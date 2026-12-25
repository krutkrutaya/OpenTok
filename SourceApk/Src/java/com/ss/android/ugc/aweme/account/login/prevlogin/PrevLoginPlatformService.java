package com.ss.android.ugc.aweme.account.login.prevlogin;

import X.02zF;
import X.02zH;
import X.03AX;
import X.03gi;
import X.03gj;
import X.03hx;
import X.075n;
import X.0XVK;
import X.0d1D;
import X.0d1E;
import X.0d1F;
import X.0tTI;
import X.C755102yJ;
import android.app.backup.BackupManager;
import android.content.SharedPreferences;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IPrevLoginPlatformService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PrevLoginPlatformService implements IPrevLoginPlatformService {
    public final 02zH LIZ = 02zF.LIZJ(new 0d1E());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0d1D());
    public final 02zH LIZJ = 02zF.LIZJ(new 0d1F(this));
    public final 03gj LIZLLL = 03gi.LIZ(Boolean.FALSE);

    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    public final int LIZ() {
        return LJIIJ() == 0tTI.NONE ? 0 : 1;
    }

    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    public final void LIZIZ(long j, String str) {
        Map<Long, String> mapLJIILIIL = LJIILIIL();
        mapLJIILIIL.put(Long.valueOf(j), str);
        LJIIL().storeString("uid_to_platform", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), mapLJIILIIL));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003c A[PHI: r5
  0x003c: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:18:0x0039, B:21:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0048 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004b  */
    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZJ() {
        /*
            r8 = this;
            X.03s1 r7 = X.08Fy.LIZIZ()
            r6 = 0
            if (r7 == 0) goto L38
            org.json.JSONObject r1 = r7.LJJII
            if (r1 == 0) goto L38
            java.lang.String r0 = "name"
            java.lang.String r5 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)
        L11:
            org.json.JSONObject r1 = r7.LJJII
            if (r1 == 0) goto L40
            java.lang.String r0 = "connects"
            org.json.JSONArray r4 = r1.optJSONArray(r0)
            if (r4 == 0) goto L3e
            int r3 = r4.length()
            r2 = 0
        L22:
            if (r2 >= r3) goto L3e
            org.json.JSONObject r1 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getJSONObject(r4, r2)
            java.lang.String r0 = "platform"
            java.lang.String r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)
            int r0 = r1.length()
            if (r0 <= 0) goto L35
            return r1
        L35:
            int r2 = r2 + 1
            goto L22
        L38:
            r5 = r6
            if (r7 == 0) goto L3c
            goto L11
        L3c:
            r0 = r6
            goto L42
        L3e:
            if (r7 == 0) goto L3c
        L40:
            java.lang.String r0 = r7.LJIIIZ
        L42:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L4b
            java.lang.String r0 = "mobile"
            return r0
        L4b:
            if (r7 == 0) goto L4f
            java.lang.String r6 = r7.LJIIJ
        L4f:
            boolean r0 = X.03Tx.LIZ(r6)
            if (r0 == 0) goto L58
            java.lang.String r0 = "email"
            return r0
        L58:
            boolean r0 = X.03Tx.LIZ(r5)
            if (r0 == 0) goto L61
            java.lang.String r0 = "username"
            return r0
        L61:
            java.lang.String r0 = ""
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.prevlogin.PrevLoginPlatformService.LIZJ():java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    public final String LIZLLL(Integer num, String str) {
        return num != null ? (num.intValue() == 2 || num.intValue() == 3) ? "mobile" : num.intValue() == 4 ? "email" : num.intValue() == 5 ? "username" : num.intValue() == 6 ? str == null ? "not_available" : str : "" : "";
    }

    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    public final int LJ() {
        Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((IPluginService.PluginData) next).id == 075n.PREVIOUS_LOGIN_DATA.getValue()) {
                return next != null ? 1 : 0;
            }
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    public final String LJFF() {
        String str = (String) ((LiveData) this.LIZJ.getValue()).getValue();
        return (!LJIILJJIL() || str == null) ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    public final void LJI(String str) {
        ((SharedPreferences) this.LIZIZ.getValue()).edit().putString("previous_login_platform", str).apply();
        ((LiveData) this.LIZJ.getValue()).postValue(str);
        BackupManager.dataChanged(C755102yJ.LIZ().getPackageName());
    }

    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    public final String LJII(long j) {
        String str = LJIILIIL().get(Long.valueOf(j));
        return str == null ? "" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x006c  */
    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.Integer r5, java.lang.String r6, java.lang.String r7) {
        /*
            r4 = this;
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            java.lang.String r1 = "ab_group"
            if (r0 != 0) goto L6e
            java.lang.String r0 = "2"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L6e
            com.bytedance.keva.Keva r0 = r4.LJIIL()
            if (r6 != 0) goto L1a
            java.lang.String r6 = "0"
        L1a:
            r0.storeString(r1, r6)
        L1d:
            r3 = 3
            java.lang.String r2 = "none"
            if (r5 == 0) goto L6c
            int r1 = r5.intValue()
            r0 = 2
            if (r1 == r0) goto L69
            int r0 = r5.intValue()
            if (r0 == r3) goto L69
            int r1 = r5.intValue()
            r0 = 4
            if (r1 != r0) goto L54
            java.lang.String r7 = "email"
        L38:
            r0 = r7
        L39:
            r4.LJI(r0)
            if (r7 == 0) goto L53
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r2)
            if (r0 != 0) goto L53
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.0XVJ r1 = new X.0XVJ
            r0 = 0
            r1.<init>(r4, r0)
            X.040A.LIZLLL(r2, r0, r0, r1, r3)
        L53:
            return
        L54:
            int r1 = r5.intValue()
            r0 = 5
            if (r1 != r0) goto L5e
            java.lang.String r7 = "username"
            goto L38
        L5e:
            int r1 = r5.intValue()
            r0 = 6
            if (r1 != r0) goto L6c
            if (r7 != 0) goto L38
            r0 = r2
            goto L39
        L69:
            java.lang.String r7 = "mobile"
            goto L38
        L6c:
            r7 = r2
            goto L38
        L6e:
            com.bytedance.keva.Keva r0 = r4.LJIIL()
            r0.storeString(r1, r6)
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.prevlogin.PrevLoginPlatformService.LJIIIIZZ(java.lang.Integer, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    public final boolean LJIIIZ() {
        if (!03AX.LIZLLL().booleanValue() || LJIIL().getBoolean("is_et_param_added", false)) {
            return false;
        }
        LJIIL().storeBoolean("is_et_param_added", true);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    public final 0tTI LJIIJ() {
        0tTI r3 = 0tTI.NONE;
        if (!LJIILJJIL()) {
            return r3;
        }
        String string = LJIIL().getString("ab_group", PlayableEtAttribution.NO_SOURCE_ID);
        return Intrinsics.LJI(string, "1") ? 0tTI.LOGIN_ITEM_SUBTITLE : Intrinsics.LJI(string, "2") ? 0tTI.LOGIN_ITEM_TOOLTIP : r3;
    }

    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    public final void LJIIJJI(long j) {
        Map<Long, String> mapLJIILIIL = LJIILIIL();
        mapLJIILIIL.remove(Long.valueOf(j));
        LJIIL().storeString("uid_to_platform", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), mapLJIILIIL));
    }

    public final Keva LJIIL() {
        return (Keva) this.LIZ.getValue();
    }

    public final Map<Long, String> LJIILIIL() {
        Map<Long, String> map;
        try {
            map = (Map) 03hx.LIZ().getGson().LJII(LJIIL().getString("uid_to_platform", ""), new 0XVK().getType());
        } catch (Exception unused) {
            map = null;
        }
        return map == null ? new LinkedHashMap() : map;
    }

    public final boolean LJIILJJIL() {
        CharSequence charSequence;
        return (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() || (charSequence = (CharSequence) ((LiveData) this.LIZJ.getValue()).getValue()) == null || charSequence.length() == 0 || Intrinsics.LJI(((LiveData) this.LIZJ.getValue()).getValue(), "none")) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IPrevLoginPlatformService
    public final MutableLiveData getPlatform() {
        return (MutableLiveData) this.LIZJ.getValue();
    }
}
