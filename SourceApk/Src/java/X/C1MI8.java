package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1MI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MI8 implements 0NAn {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final /* synthetic */ BioProfileLinkComponent LIZJ;
    public final /* synthetic */ 13ts LIZLLL;
    public final /* synthetic */ String LJ;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1MI8(com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent r4, com.ss.android.ugc.profile.business.profile.ProfileLinkData r5, X.13ts r6, java.lang.String r7) {
        /*
            r3 = this;
            r3.LIZJ = r4
            r3.LIZLLL = r6
            r3.LJ = r7
            r3.<init>()
            com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r0 = r4.gt()
            r2 = 1
            if (r0 == 0) goto L45
            com.ss.android.ugc.profile.platform.base.data.UserAccountInfo r0 = r0.getUserAccountInfo()
            if (r0 == 0) goto L45
            java.lang.Integer r0 = r0.getAccountType()
            if (r0 == 0) goto L45
            int r1 = r0.intValue()
            r0 = 3
            if (r1 != r0) goto L45
            r0 = 1
        L24:
            r3.LIZ = r0
            if (r0 != 0) goto L43
            java.lang.String r0 = r5.getUrl()
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService r1 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJII()
            java.lang.String r0 = r5.getUrl()
            if (r0 != 0) goto L3a
            java.lang.String r0 = ""
        L3a:
            boolean r0 = r1.LJ(r0)
            if (r0 == 0) goto L43
        L40:
            r3.LIZIZ = r2
            return
        L43:
            r2 = 0
            goto L40
        L45:
            r0 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MI8.<init>(com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent, com.ss.android.ugc.profile.business.profile.ProfileLinkData, X.13ts, java.lang.String):void");
    }

    public final boolean LIZ(Context context, String str) {
        if (ComplianceServiceProvider.LJII().LIZLLL(this.LIZLLL.LJ())) {
            if (!this.LIZIZ) {
                return true;
            }
            String strLJ = this.LIZLLL.LJ();
            String str2 = this.LJ;
            BioProfileLinkComponent bioProfileLinkComponent = this.LIZJ;
            if (strLJ != null && str2 != null && C1MIJ.LIZ(strLJ)) {
                C1MI5.LIZJ(bioProfileLinkComponent.getEnterFrom(), false);
                C1MI5.LIZLLL(0, bioProfileLinkComponent.getEnterFrom(), false);
            }
            this.LIZJ.nu(context);
            return false;
        }
        if (!w.LJJIIZ(str, "market://", false) && !w.LJJIIZ(str, "intent://", false)) {
            try {
                if (Intrinsics.LJI("sslocal", str) || Intrinsics.LJI("localsdk", str)) {
                    str = 1Qcb.LIZJ(str);
                }
                1Qcb.LIZIZ(context, str);
            } catch (Exception unused) {
            }
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("biolink_migrate_anti_jump", true) || this.LIZ) {
            return true;
        }
        this.LIZJ.nu(context);
        return false;
    }
}
