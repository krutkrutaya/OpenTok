package com.ss.android.ugc.aweme.account.prompt;

import X.02LM;
import X.0H39;
import X.14jZ;
import X.14jb;
import X.C0AH0;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.account.experiment.prompt.ShowPromptToConfirmDynamicDataExperiment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AccountShowConfirmPromptServiceImpl implements IAccountShowBindPromptApi {
    public static volatile /* synthetic */ AccountShowConfirmPromptServiceImpl LIZ;

    public static /* synthetic */ Object LIZJ() {
        AccountShowConfirmPromptServiceImpl accountShowConfirmPromptServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAccountShowBindPromptApi.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AccountShowConfirmPromptServiceImpl accountShowConfirmPromptServiceImpl2 = LIZ;
        if (accountShowConfirmPromptServiceImpl2 != null) {
            return accountShowConfirmPromptServiceImpl2;
        }
        synchronized (AccountShowConfirmPromptServiceImpl.class) {
            accountShowConfirmPromptServiceImpl = LIZ;
            if (accountShowConfirmPromptServiceImpl == null) {
                accountShowConfirmPromptServiceImpl = new AccountShowConfirmPromptServiceImpl();
                LIZ = accountShowConfirmPromptServiceImpl;
            }
        }
        return accountShowConfirmPromptServiceImpl;
    }

    public static /* synthetic */ AccountShowConfirmPromptServiceImpl LIZLLL() {
        AccountShowConfirmPromptServiceImpl accountShowConfirmPromptServiceImpl;
        AccountShowConfirmPromptServiceImpl accountShowConfirmPromptServiceImpl2 = LIZ;
        if (accountShowConfirmPromptServiceImpl2 != null) {
            return accountShowConfirmPromptServiceImpl2;
        }
        synchronized (AccountShowConfirmPromptServiceImpl.class) {
            accountShowConfirmPromptServiceImpl = LIZ;
            if (accountShowConfirmPromptServiceImpl == null) {
                accountShowConfirmPromptServiceImpl = new AccountShowConfirmPromptServiceImpl();
                LIZ = accountShowConfirmPromptServiceImpl;
            }
        }
        return accountShowConfirmPromptServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.account.prompt.IAccountShowBindPromptApi
    public final boolean LIZ() {
        String uid;
        Object next;
        Long loginTime;
        C0AH0.LIZ.getClass();
        if (m.LJIIIZ().LIZJ(31744, "remove_email_popup_android", true, true)) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("usau_confirm_email_phone_phase_2", 0) != 1) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LJ("row_update_email_phone_phase_2", 0) != 1) {
                return false;
            }
        }
        if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() || (uid = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getUid()) == null) {
            return false;
        }
        Iterator it2 = ((ArrayList) 0H39.LIZ.LJ(uid)).iterator();
        long jLongValue = 0;
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                Long loginTime2 = ((BaseLoginMethod) next).getLoginTime();
                char c = (loginTime2 == null || loginTime2.longValue() <= 0) ? (char) 0 : (char) 1;
                do {
                    Object next2 = it2.next();
                    Long loginTime3 = ((BaseLoginMethod) next2).getLoginTime();
                    if (loginTime3 != null && loginTime3.longValue() > 0 && c < 1) {
                        next = next2;
                        c = 1;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        BaseLoginMethod baseLoginMethod = (BaseLoginMethod) next;
        if (baseLoginMethod != null && (loginTime = baseLoginMethod.getLoginTime()) != null) {
            jLongValue = loginTime.longValue();
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() - jLongValue) / 1000;
        ShowPromptToConfirmDynamicDataExperiment.Frequency frequency = ShowPromptToConfirmDynamicDataExperiment.LIZ().verifyEmailPhoneFrequencyControl;
        if (frequency == null || jCurrentTimeMillis < frequency.timeAfterLogin) {
            return false;
        }
        String storeRegionUpperCase = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (C0AH0.LIZ(storeRegionUpperCase)) {
            linkedHashMap.put("x", Integer.valueOf(frequency.nonAutoConfirmSysPopFreq));
            linkedHashMap.put("y", Integer.valueOf(frequency.nonAutoConfirmSysDismissSoftCap));
            linkedHashMap.put("z", Integer.valueOf(frequency.nonAutoConfirmSysAdjustedFreq));
            linkedHashMap.put("w", Integer.valueOf(frequency.nonAutoConfirmSysMaxNumberDisplayed));
        } else {
            linkedHashMap.put("x", Integer.valueOf(frequency.autoConfirmSysPopFreq));
            linkedHashMap.put("y", Integer.valueOf(frequency.autoConfirmSysDismissSoftCap));
            linkedHashMap.put("z", Integer.valueOf(frequency.autoConfirmSysAdjustedFreq));
            linkedHashMap.put("w", Integer.valueOf(frequency.autoConfirmSysMaxNumberDisplayed));
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        Keva keva = C0AH0.LIZIZ;
        int i = keva.getInt("impression_time", 0);
        long j = (jCurrentTimeMillis2 - keva.getLong("last_show_time", -1L)) / 1000;
        Integer num = (Integer) linkedHashMap.get("w");
        if (i >= (num != null ? num.intValue() : -1)) {
            return false;
        }
        int i2 = keva.getInt("not_now_time", 0);
        Integer num2 = (Integer) linkedHashMap.get("y");
        if (i2 >= (num2 != null ? num2.intValue() : -1)) {
            Integer num3 = (Integer) linkedHashMap.get("z");
            return j >= ((long) (num3 != null ? num3.intValue() : -1));
        }
        Integer num4 = (Integer) linkedHashMap.get("x");
        return j >= ((long) (num4 != null ? num4.intValue() : -1));
    }

    @Override // com.ss.android.ugc.aweme.account.prompt.IAccountShowBindPromptApi
    public final void LIZIZ(02LM r7, String str, Function0<Unit> function0) {
        C0AH0.LIZ.getClass();
        Set setLJIILLIIL = ((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LJIILLIIL();
        User curUser = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser();
        boolean zContains = setLJIILLIIL.contains(2);
        boolean zContains2 = setLJIILLIIL.contains(1);
        if (zContains) {
            String email = curUser.getEmail();
            if (email == null || c0.LJJJJJ(email)) {
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            } else {
                14jb r1 = 14jb.EMAIL;
                String email2 = curUser.getEmail();
                PopupManager.LJIJJ(new 14jZ(r1, r7, email2 != null ? email2 : "", str), true);
                return;
            }
        }
        if (!zContains2) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        String bindPhone = curUser.getBindPhone();
        if (bindPhone == null || c0.LJJJJJ(bindPhone)) {
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            14jb r12 = 14jb.PHONE;
            String bindPhone2 = curUser.getBindPhone();
            PopupManager.LJIJJ(new 14jZ(r12, r7, bindPhone2 != null ? bindPhone2 : "", str), true);
        }
    }
}
