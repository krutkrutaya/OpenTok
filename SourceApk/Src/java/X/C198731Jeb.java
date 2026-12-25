package X;

import Y.ADListenerS428S0100000_36_I1;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS303S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jeb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C198731Jeb extends C054703Js implements Function1<0RXi, Unit> {
    public C198731Jeb(Object obj) {
        super(1, obj, C198721Jea.class, "handleLynxErrorDuringInvited", "handleLynxErrorDuringInvited(Lcom/bytedance/android/live/liveinteract/match/MatchType;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0RXi r17) {
        0RXi r5 = r17;
        C198721Jea c198721Jea = (C198721Jea) this.receiver;
        c198721Jea.getClass();
        06Q7.LIZIZ("CombinedMatchInviterCoordinator", "Lynx error callback");
        c198721Jea.LJIIJ();
        MatchBaseWidget matchBaseWidget = c198721Jea.LIZ;
        if (matchBaseWidget != null) {
            if (r5 == 0RXi.MATCH_TYPE_2V2 && 0J9T.LJII().k(true).size() == 2) {
                C200871Ji3.LJI((C198771Jef) matchBaseWidget.O(C198771Jef.class), null, c198721Jea.LIZJ, AFwS168S0000000_36_I1.get$arr$(153), c198721Jea.LJIILJJIL, false);
            } else {
                int i = 17QC.LIZ[r5.ordinal()];
                if (i == 1 || i == 2) {
                    LinkDialog linkDialogLIZLLL = C200871Ji3.LIZLLL(matchBaseWidget, matchBaseWidget, c198721Jea.LJI, c198721Jea.LJFF, false, AFwS303S0000000_36_I1.get$arr$(6), c198721Jea.LJ, true);
                    c198721Jea.LJIILIIL = linkDialogLIZLLL;
                    DataChannel dataChannel = c198721Jea.LIZJ;
                    linkDialogLIZLLL.show(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, "CombinedMatchInviterCoordinator");
                    LinkDialog linkDialog = c198721Jea.LJIILIIL;
                    if (linkDialog != null) {
                        linkDialog.setOnDismissListener(new ADListenerS428S0100000_36_I1(c198721Jea, 7));
                    }
                } else if (i == 3) {
                    C201021JiI c201021JiI = new C201021JiI(matchBaseWidget, c198721Jea.LJ, _UrlKt.FRAGMENT_ENCODE_SET, AFwS303S0000000_36_I1.get$arr$(7));
                    LinkDialog linkDialog2 = new LinkDialog(matchBaseWidget);
                    linkDialog2.LLJJJ = EnumC198001JdQ.TYPE_TWO_MATCH_INVITER;
                    linkDialog2.LLJJJIL = c201021JiI;
                    c198721Jea.LJIILIIL = linkDialog2;
                    DataChannel dataChannel2 = c198721Jea.LIZJ;
                    linkDialog2.show(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null, "CombinedMatchInviterCoordinator");
                    LinkDialog linkDialog3 = c198721Jea.LJIILIIL;
                    if (linkDialog3 != null) {
                        linkDialog3.setOnDismissListener(new ADListenerS428S0100000_36_I1(c198721Jea, 8));
                    }
                } else if (i != 4) {
                    06Q7.LIZIZ("CombinedMatchInviterCoordinator", "unrecognized match type");
                } else {
                    GiftMode giftMode = c198721Jea.LJFF;
                    boolean z = c198721Jea.LJ;
                    LinkDialog linkDialog4 = new LinkDialog(matchBaseWidget);
                    EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.TYPE_INDIVIDUAL_MATCH_INVITE;
                    C201101JiQ c201101JiQ = new C201101JiQ(matchBaseWidget, giftMode, z, true);
                    linkDialog4.LLJJJ = enumC198001JdQ;
                    linkDialog4.LLJJJIL = c201101JiQ;
                    c198721Jea.LJIILIIL = linkDialog4;
                    DataChannel dataChannel3 = c198721Jea.LIZJ;
                    linkDialog4.show(dataChannel3 != null ? (FragmentManager) dataChannel3.fY(0S2W.class) : null, "CombinedMatchInviterCoordinator");
                    LinkDialog linkDialog5 = c198721Jea.LJIILIIL;
                    if (linkDialog5 != null) {
                        linkDialog5.setOnDismissListener(new ADListenerS428S0100000_36_I1(c198721Jea, 6));
                    }
                }
            }
            C195421JUp.LIZ("livesdk_match_inviter_lynx_fallback_success", new HashMap());
        }
        return Unit.LIZ;
    }
}
