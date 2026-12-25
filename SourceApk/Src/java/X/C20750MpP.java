package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0MpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20750MpP {
    public static final 02zH LIZ = 02zF.LIZJ(new C20760MpQ());

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0389  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent r22, X.C20810MpV r23, X.0CfZ r24) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20750MpP.LIZ(com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent, X.0MpV, X.0CfZ):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZIZ(CommerceInteractionComponent commerceInteractionComponent, C20780MpS c20780MpS) throws 09uT {
        int i = 1EXR.LIZ[c20780MpS.LIZ.ordinal()];
        if (i == 1) {
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) commerceInteractionComponent.LLJJJ.getValue();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.dF();
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) commerceInteractionComponent.LLJJJ.getValue();
            if (iViewPagerComponentAbility2 != null) {
                iViewPagerComponentAbility2.vR();
            }
        }
        if (c20780MpS.LIZJ) {
            08YI r0 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            String str = c20780MpS.LIZLLL;
            if (str == null) {
                str = "homepage_hot";
            }
            07Az.LIZ(new 07Yr(str, "FUNCTION_FROM_NOT_INTERESTED", c20780MpS.LIZIZ, aweme));
        }
    }
}
