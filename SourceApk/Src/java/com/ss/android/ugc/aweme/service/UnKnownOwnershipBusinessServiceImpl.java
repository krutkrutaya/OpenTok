package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.02y4;
import X.04Af;
import X.04CK;
import X.05Hm;
import X.060E;
import X.063X;
import X.06k7;
import X.06qY;
import X.0CO5;
import X.0CO7;
import X.0CTA;
import X.0Ccd;
import X.0E9m;
import X.0EQW;
import X.0Ex3;
import X.0GjT;
import X.0Gk9;
import X.0JTu;
import X.0Jqi;
import X.0Oki;
import X.0QXL;
import X.0yAC;
import X.1JAe;
import X.1M7S;
import X.1PqV;
import X.1RH6;
import X.1RH9;
import X.1RHB;
import X.AbstractC253903zI;
import X.AnonymousClass0861;
import X.C003402zz;
import X.C0278039j;
import X.C030C;
import X.C03RF;
import X.C047M;
import X.C073303Qw;
import X.C076403Sb;
import X.C153603j7;
import X.C1768214mp;
import X.C18574152x;
import X.C4407082h;
import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.util.Log;
import android.view.View;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.LegoAssem;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.favorites.agents.AwemeCollectionTypeAdapterFactory;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService;
import com.ss.android.ugc.aweme.main.assems.DialogAssem;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.requesttask.idle.AnchorListRequest;
import com.ss.android.ugc.aweme.requesttask.idle.FetchImUnder16RequestTask;
import com.ss.android.ugc.aweme.tools.sticker.IAddYoursStickerRecordService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.ss.android.ugc.aweme.utils.GsonHolder;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.lang.ref.WeakReference;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class UnKnownOwnershipBusinessServiceImpl implements IUnKnownOwnershipBusinessOuterService {
    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final boolean LIZ(Music music) {
        ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null);
        return iCommerceMediaService != null && iCommerceMediaService.LIZ(music);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final String LIZIZ() {
        0GjT r1 = 0GjT.LJII();
        r1.getClass();
        return 0Gk9.LIZ() ? r1.LL : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LIZJ() {
        MainLooperOptService mainLooperOptServiceLJ = MainLooperOptService.LJ((04CK) null);
        if (mainLooperOptServiceLJ != null) {
            try {
            } catch (Throwable th) {
                Log.getStackTraceString(th);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final boolean LIZLLL(Aweme aweme) {
        C4407082h.LJI().getClass();
        return AnonymousClass0861.LJIIIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final Locale LJ(String str) {
        String str2 = C073303Qw.LJFF;
        return C03RF.LIZ.LIZIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final C0278039j LJFF() {
        return C003402zz.LIZ(LegoAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final MainLooperOptService LJI() {
        if (MainLooperOptService.LLLIIII == null) {
            synchronized (MainLooperOptService.class) {
                if (MainLooperOptService.LLLIIII == null) {
                    MainLooperOptService.LLLIIII = new MainLooperOptService();
                }
            }
        }
        return MainLooperOptService.LLLIIII;
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final C0278039j LJII() {
        return C003402zz.LIZ(DialogAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJIIIIZZ() {
        if (MainLooperOptService.LLLII) {
            MainLooperOptService.LJ(04CK.WATCH_EXECUTE_TRANSACTION);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final FetchImUnder16RequestTask LJIIIZ() {
        return new FetchImUnder16RequestTask();
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJIIJ() {
        0CO7 r0 = 0CO5.LIZ;
        if (((Boolean) 0E9m.LIZ.getValue()).booleanValue()) {
            0CO7 r1 = 0CO5.LIZ;
            r1.LIZ.clear();
            r1.LIZIZ.evictAll();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJIIJJI(View view) {
        MainLooperOptService mainLooperOptServiceLJ = MainLooperOptService.LJ((04CK) null);
        if (mainLooperOptServiceLJ != null) {
            for (04CK r2 : 04CK.values()) {
                ((HashMap) mainLooperOptServiceLJ.LL).put(r2, Boolean.FALSE);
            }
            mainLooperOptServiceLJ.LJIIZILJ(04CK.WATCH_FIRST_WINDOW_FOCUS_CHANGE);
            mainLooperOptServiceLJ.LJIILLIIL(view);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final String LJIIL() {
        return C073303Qw.LJI;
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final boolean LJIILIIL(int i, int i2) {
        1PqV.LIZ.getClass();
        Cursor cursorQuery = null;
        SQLiteDatabase sQLiteDatabaseLJI = ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open_time");
        sbLIZ.append(" > ?");
        Cursor cursorQuery2 = sQLiteDatabaseLJI.query(true, "app_open", null, 02y4.LIZIZ(sbLIZ), new String[]{String.valueOf(System.currentTimeMillis() - (86400000 * i))}, null, null, null, null);
        if (cursorQuery2 == null) {
            return false;
        }
        try {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("open_time");
            sbLIZ2.append(" = ?");
            cursorQuery = sQLiteDatabaseLJI.query(true, "app_open", null, 02y4.LIZIZ(sbLIZ2), new String[]{String.valueOf(calendar.getTimeInMillis())}, null, null, null, null);
            boolean z = cursorQuery2.getCount() + (cursorQuery.getCount() > 0 ? 0 : 1) >= i2;
            cursorQuery2.close();
            cursorQuery.close();
            return z;
        } catch (Throwable th) {
            cursorQuery2.close();
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJIILJJIL() {
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final boolean LJIILL() {
        return 0JTu.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJIILLIIL(02LM r11) {
        if (r11 == null || r11.isFinishing() || !((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            return;
        }
        1RH6 r0 = 1RH9.LIZ;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
            1RH9.LIZ = null;
        }
        Boolean bool = (Boolean) SharePrefCache.inst().getPromoteDialogShouldShow().LIZ();
        if (bool == null || !bool.booleanValue()) {
            return;
        }
        String string = 1RH9.LIZ().getString("uid", _UrlKt.FRAGMENT_ENCODE_SET);
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (TextUtils.isEmpty(string)) {
            SharedPreferences.Editor editorEdit = 1RH9.LIZ().edit();
            editorEdit.putString("uid", curUserId);
            editorEdit.apply();
            string = curUserId;
        }
        if (!string.equals(curUserId)) {
            SharedPreferences.Editor editorEdit2 = 1RH9.LIZ().edit();
            editorEdit2.putBoolean("joined", false);
            editorEdit2.putString("uid", curUserId);
            editorEdit2.putInt("popup_times", 0);
            editorEdit2.putLong("popup_last_time", 0L);
            editorEdit2.apply();
        }
        if (1RH9.LIZ().getBoolean("joined", false)) {
            return;
        }
        int i = 1RH9.LIZ().getInt("popup_times", 0);
        long j = 1RH9.LIZ().getLong("popup_last_time", 0L);
        Integer num = (Integer) SharePrefCache.inst().getPromoteDialogPopupPopupInterval().LIZ();
        if (i >= ((Integer) SharePrefCache.inst().getPromoteDialogPopupTimesLimit().LIZ()).intValue() || System.currentTimeMillis() - j <= num.intValue() * 1000 * 3600 * 24) {
            return;
        }
        SharedPreferences.Editor editorEdit3 = 1RH9.LIZ().edit();
        editorEdit3.putInt("popup_times", i + 1);
        editorEdit3.putLong("popup_last_time", System.currentTimeMillis());
        editorEdit3.apply();
        060E.LIZJ(52.0f, C030C.LIZ());
        1RH6 r2 = new 1RH6(r11);
        1RH9.LIZ = r2;
        r2.setOnDismissListener(new 1RHB());
        C047M.LJIIZILJ("creative_permission_show", new 063X().LIZ);
        1RH6 r1 = 1RH9.LIZ;
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        0QXL.LIZ(r1);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0mjJ, android.app.Dialog] */
    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJIIZILJ(int i, 02LM r8) {
        if (1JAe.LLJJJIL == null) {
            synchronized (1JAe.class) {
                if (1JAe.LLJJJIL == null) {
                    1JAe.LLJJJIL = new 1JAe();
                }
            }
        }
        1JAe r5 = 1JAe.LLJJJIL;
        r5.getClass();
        if (r8 == null || r8.isFinishing() || !((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            return;
        }
        ?? r0 = 1JAe.LLJJIJIL;
        if (r0 != 0) {
            r0.dismiss();
            0Oki.LIZ((Dialog) r0);
            1JAe.LLJJIJIL = null;
        }
        WeakReference weakReference = r5.LLJJIJIIJIL;
        if (weakReference == null || r8 != weakReference.get()) {
            r5.LLJJIJIIJIL = new WeakReference(r8);
        }
        WeakHandler weakHandler = r5.LL;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        SharedPreferences sharedPreferencesLIZ = 1JAe.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_pop_time_");
        sbLIZ.append(curUserId);
        if (DateUtils.isToday(sharedPreferencesLIZ.getLong(02y4.LIZIZ(sbLIZ), 0L))) {
            r5.LIZIZ();
        } else {
            0CTA.LIZIZ.LIZLLL(weakHandler, 2, i);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJIJ(String str, String str2, String str3, String str4, long j, Aweme aweme) {
        CommentService.LIZ.getClass();
        if (05Hm.LIZ().LJJJJZ(aweme)) {
            return;
        }
        05Hm.LIZ().LJJJJL(str, str3, 0Jqi.LIZ(aweme.getAuthor(), str3), str4, j);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJIJI(Context context) {
        String str = C073303Qw.LJFF;
        C03RF.LIZ.LIZJ(context);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final AnchorListRequest LJIJJ() {
        return new AnchorListRequest();
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJIJJLI(Context context) {
        String str = C073303Qw.LJFF;
        C03RF.LIZ.getClass();
        C073303Qw.LJ(context);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final Gson LJIL() {
        return GsonHolder.LIZIZ().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final AwemeCollectionTypeAdapterFactory LJJ() {
        return new AwemeCollectionTypeAdapterFactory();
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJJI(String str, String str2, Context context, C1768214mp c1768214mp) {
        String str3 = C073303Qw.LJFF;
        C073303Qw c073303Qw = C03RF.LIZ;
        I18nManagerServiceApi i18nManagerServiceApi = c073303Qw.LIZIZ;
        if (i18nManagerServiceApi != null) {
            i18nManagerServiceApi.LIZIZ(context, new C18574152x(c073303Qw, context, str, c1768214mp), str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJJIFFI() {
        MainLooperOptService mainLooperOptServiceLJ = MainLooperOptService.LJ((04CK) null);
        if (mainLooperOptServiceLJ != null) {
            mainLooperOptServiceLJ.LJIIZILJ(04CK.WATCH_MAIN_FRAME);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJJII(Context context, String str) {
        0Ex3.LJIIIZ(context, true, (0EQW) null, true, false, str, (User) null, (1M7S) null);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJJIII(long j, 0yAC r9) {
        IAddYoursStickerRecordService iAddYoursStickerRecordService = (IAddYoursStickerRecordService) PluggableExtentionKt.pluggableSpi$default(IAddYoursStickerRecordService.class, false, false, false, 14, (Object) null);
        if (iAddYoursStickerRecordService != null) {
            iAddYoursStickerRecordService.LIZ(r9);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJJIIJ() {
        MainLooperOptService mainLooperOptServiceLJ;
        if (!MainLooperOptService.LLLII || (mainLooperOptServiceLJ = MainLooperOptService.LJ((04CK) null)) == null) {
            return;
        }
        ((HashMap) mainLooperOptServiceLJ.LL).put(04CK.WATCH_EXECUTE_TRANSACTION, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final 06k7 LJJIIJZLJL(02LM r2, 06qY r3) {
        return new 06k7(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJJIIZ(Context context) {
        WeakReference weakReference;
        04Af r1;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationsHelper.tryDismissOptInDialog() - hasPermission");
        sbLIZ.append(0Ccd.LIZJ(context));
        02y4.LIZIZ(sbLIZ);
        if (!0Ccd.LIZJ(context) || (weakReference = 0Ex3.LIZ) == null || (r1 = (04Af) weakReference.get()) == null) {
            return;
        }
        r1.LIZIZ((Object) null);
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final Gson LJJIIZI() {
        return new GsonHolder().getGson();
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void LJJIJ() {
        0GjT.LJII().LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService
    public final void updateRootViewAndState(View view) {
        MainLooperOptService mainLooperOptServiceLJ = MainLooperOptService.LJ((04CK) null);
        if (mainLooperOptServiceLJ != null) {
            mainLooperOptServiceLJ.LJIILLIIL(view);
            mainLooperOptServiceLJ.LJIIZILJ(04CK.WATCH_FIRST_WINDOW_FOCUS_CHANGE);
        }
    }
}
