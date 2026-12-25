package X;

import Y.AkS480S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.AclType;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

/* renamed from: X.1MtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217561MtN {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(698));

    public static void LIZ(BaseSharePackage baseSharePackage, final Context context, final View view, String str, final String str2, final Function0 function0) {
        final 0372 r9 = new 0372(context);
        r9.LJJLIIIJLLLLLLLZ(2131852834);
        if (C218211MuQ.LIZ(str)) {
            01Ds.LIZIZ(r9, "short_link_to_long_loading_dialog");
            13l1.LIZIZ(r9);
        }
        07Ub r2 = new 07Ub(baseSharePackage.url);
        r2.LIZIZ(1, "link_attached");
        String strLJ = r2.LJ();
        if (strLJ == null) {
            strLJ = "";
        }
        0QDl.LJ(strLJ, baseSharePackage.itemType, str, 0, baseSharePackage, (String) null, 20).LJIIJJI(new AkS480S0100000_37_I1(baseSharePackage, 11)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJI(new 03C7() { // from class: X.1MtO
            /* JADX WARN: Removed duplicated region for block: B:15:0x0085  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r8) {
                /*
                    r7 = this;
                    java.lang.String r6 = "ShareHelper@8fdf.copyLinkForDisableItem$2"
                    X.02xm.LIZ(r6)
                    java.lang.String r8 = (java.lang.String) r8
                    X.1MwE r4 = new X.1MwE
                    r1 = 0
                    r0 = 3
                    r3 = 0
                    r4.<init>(r3, r1, r0)
                    android.content.Context r2 = r1
                    java.lang.String r1 = "bpea-download_permission_turn_off_fallback_copy"
                    r0 = 1476399134(0x5800101e, float:5.6322684E14)
                    com.bytedance.bpea.basics.Cert r0 = com.bytedance.bpea.basics.CertProviderManagerKt.findCert(r1, r0)
                    r4.LIZIZ(r8, r2, r0, r3)
                    X.0372 r0 = r2
                    X.13l1.LIZ(r0)
                    boolean r0 = X.C1MXL.LIZ()
                    if (r0 == 0) goto L85
                    X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
                    com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper r0 = r0.getAutoMessageTooltipHelper()
                    boolean r0 = r0.LIZ()
                    if (r0 == 0) goto L85
                    android.view.View r5 = r3
                    android.content.Context r0 = r1
                    android.app.Activity r4 = X.04Ae.LIZ(r0)
                    X.C1MXM.LIZ()
                    r3 = 2131832435(0x7f112e73, float:1.9297924E38)
                    r2 = 2131100621(0x7f0603cd, float:1.7813629E38)
                    r1 = 2130775162(0x7f010c7a, float:1.715352E38)
                    if (r5 == 0) goto L6b
                    X.05XK r0 = new X.05XK
                    r0.<init>(r5)
                    r0.LJII(r1)
                    r0.LJIIIZ(r2)
                    r0.LJIIJJI(r3)
                    r0.LJIILIIL()
                L62:
                    kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r5
                    r0.invoke()
                    X.02xm.LIZIZ(r6)
                    return
                L6b:
                    if (r4 != 0) goto L73
                    android.app.Activity r4 = X.03Dk.LJFF()
                    if (r4 == 0) goto L62
                L73:
                    X.05XK r0 = new X.05XK
                    r0.<init>(r4)
                    r0.LJII(r1)
                    r0.LJIIIZ(r2)
                    r0.LJIIJJI(r3)
                    r0.LJIILIIL()
                    goto L62
                L85:
                    java.lang.String r3 = r4
                    android.view.View r2 = r3
                    android.content.Context r0 = r1
                    android.app.Activity r1 = X.04Ae.LIZ(r0)
                    if (r2 == 0) goto L9d
                    X.05XK r0 = new X.05XK
                    r0.<init>(r2)
                    r0.LJIIL(r3)
                    r0.LJIILIIL()
                    goto L62
                L9d:
                    if (r1 != 0) goto La5
                    android.app.Activity r1 = X.03Dk.LJFF()
                    if (r1 == 0) goto L62
                La5:
                    X.05XK r0 = new X.05XK
                    r0.<init>(r1)
                    r0.LJIIL(r3)
                    r0.LJIILIIL()
                    goto L62
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C217571MtO.accept(java.lang.Object):void");
            }
        });
    }

    public static void LIZIZ(Activity activity, C1NC8 c1nc8) {
        if (activity.isFinishing() || activity.isDestroyed() || !c1nc8.isShowing()) {
            return;
        }
        c1nc8.dismiss();
        C061P.LJ(c1nc8);
    }

    public static UrlModel LIZJ(Aweme aweme, boolean z) {
        if (!08Mh.LJII(aweme)) {
            if (05Fu.LIZIZ()) {
                NowPostInfo nowPostInfo = aweme.nowPostInfo;
                if (nowPostInfo != null) {
                    return nowPostInfo.fuzzyImageRtlWithWatermark;
                }
                return null;
            }
            NowPostInfo nowPostInfo2 = aweme.nowPostInfo;
            if (nowPostInfo2 != null) {
                return nowPostInfo2.fuzzyImageWithWatermark;
            }
            return null;
        }
        if (z) {
            if (05Fu.LIZIZ()) {
                NowPostInfo nowPostInfo3 = aweme.nowPostInfo;
                if (nowPostInfo3 != null) {
                    return nowPostInfo3.watermarkImageRTL;
                }
                return null;
            }
            NowPostInfo nowPostInfo4 = aweme.nowPostInfo;
            if (nowPostInfo4 != null) {
                return nowPostInfo4.watermarkImageLTR;
            }
            return null;
        }
        if (05Fu.LIZIZ()) {
            NowPostInfo nowPostInfo5 = aweme.nowPostInfo;
            if (nowPostInfo5 != null) {
                return nowPostInfo5.fuzzyImageRtlWithWatermark;
            }
            return null;
        }
        NowPostInfo nowPostInfo6 = aweme.nowPostInfo;
        if (nowPostInfo6 != null) {
            return nowPostInfo6.fuzzyImageWithWatermark;
        }
        return null;
    }

    public static ACLCommonShare LIZLLL(Aweme aweme, String str) {
        AwemeACLShare awemeACLShareInfo = aweme.getAwemeACLShareInfo();
        if (awemeACLShareInfo == null) {
            return null;
        }
        ACLCommonShare shareThirdPlatform = awemeACLShareInfo.getShareThirdPlatform();
        if (shareThirdPlatform != null) {
            shareThirdPlatform.setAwemeAclType(AclType.SHARE_THIRD_PLATFORM);
            return shareThirdPlatform;
        }
        List<ACLCommonShare> platformList = awemeACLShareInfo.getPlatformList();
        if (platformList != null) {
            for (ACLCommonShare aCLCommonShare : platformList) {
                if (TextUtils.equals(str, aCLCommonShare.getPlatformId())) {
                    aCLCommonShare.setAwemeAclType(AclType.PLATFORM_LIST);
                    return aCLCommonShare;
                }
            }
        }
        ACLCommonShare shareGeneral = awemeACLShareInfo.getShareGeneral();
        if (shareGeneral != null) {
            shareGeneral.setAwemeAclType(AclType.SHARE_GENERAL);
        }
        return awemeACLShareInfo.getShareGeneral();
    }

    public static void LJ(final 0QGn r15, String str, Context context, SharePackage sharePackage, int i) {
        boolean z = i == 4;
        03KJ r12 = new 03KJ();
        if (!z) {
            if (str != null) {
                sharePackage.LJIILLIIL(r15, new C217591MtQ(r15, sharePackage, r12, context, str));
            }
        } else if (str != null) {
            C217891Mtu c217891Mtu = new C217891Mtu(144G.LIZ(context, new 02xh(str)), "", ((BaseSharePackage) sharePackage).title, null, null, false, 232);
            r12.element = c217891Mtu;
            String str2 = c217891Mtu.LJ;
            if (str2 == null) {
                str2 = "";
            }
            c217891Mtu.LIZIZ("content_url", str2);
            ((0QHR) r12.element).LIZIZ("media_type", "image/png");
            00fM.LJJIL("share_form", "photo_form", ((BaseSharePackage) sharePackage).extras);
            r15.LJJJJL((0QHS) r12.element, context, new InterfaceC218101MuF() { // from class: X.1MtR
                @Override // X.InterfaceC218101MuF
                public final 0QvQ LIZ() {
                    return null;
                }

                @Override // X.InterfaceC218101MuF
                public final View LIZIZ() {
                    return null;
                }
            });
        }
    }

    public static void LJFF(Aweme aweme, 0QGn r9, Context context, View view, SharePackage sharePackage, Function1 function1, boolean z, int i) {
        if (!z) {
            if (aweme == null) {
                return;
            }
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0fY0(r9, sharePackage, i, context, aweme, function1, view, (03z4) null), 3);
            return;
        }
        0Jm4 r2 = 0Jm3.LIZ;
        String string = ((BaseSharePackage) sharePackage).extras.getString("download_share_path");
        if (string == null) {
            string = "";
        }
        AwS378S0200000_37_I1 awS378S0200000_37_I1 = new AwS378S0200000_37_I1(context, r9, 114);
        r2.getClass();
        0Jm4.LIZIZ(aweme, r9, sharePackage, string, i, (String) null, awS378S0200000_37_I1);
    }
}
