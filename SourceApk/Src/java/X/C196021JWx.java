package X;

import Y.ADListenerS428S0100000_36_I1;
import android.view.View;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import org.json.JSONException;

/* renamed from: X.1JWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196021JWx implements C1JV2 {
    public final MatchBaseWidget LIZ;
    public LinkDialog LIZIZ;
    public final DataChannel LIZJ;
    public final C198621JeQ LIZLLL;
    public Function0<Unit> LJ;

    public C196021JWx(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        this.LIZLLL = matchBaseWidget != null ? (C198621JeQ) matchBaseWidget.O(C198621JeQ.class) : null;
        this.LJ = AFwS168S0000000_36_I1.get$arr$(2);
        this.LIZJ = matchBaseWidget != null ? matchBaseWidget.provideDataChannel() : null;
    }

    @Override // X.C1JV2
    public final void LIZ() {
    }

    @Override // X.C1JV2
    public final void LJ() {
        MatchBaseWidget matchBaseWidget = this.LIZ;
        C035T c035t = null;
        if (matchBaseWidget == null || matchBaseWidget.getView() == null) {
            return;
        }
        MatchBaseWidget matchBaseWidget2 = this.LIZ;
        View viewFindViewById = matchBaseWidget2 != null ? matchBaseWidget2.findViewById(2131365713) : null;
        MatchBaseWidget matchBaseWidget3 = this.LIZ;
        if (matchBaseWidget3 != null && (c035t = (C035T) matchBaseWidget3.findViewById(2131365711)) != null) {
            c035t.LIZIZ();
        }
        if (viewFindViewById != null) {
            viewFindViewById.setEnabled(false);
        }
        if (c035t != null) {
            c035t.setEnabled(false);
        }
    }

    @Override // X.C1JV2
    public final void LJJIIJZLJL(1Ere r18, EnumC195451JUs enumC195451JUs, boolean z, String str, GiftMode giftMode, C038Y<? super 0RXi, ? super List<0Sfh>, ? super List<0Sfh>, Unit> c038y, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04) throws JSONException {
        EnumC198001JdQ enumC198001JdQ;
        long jLIZ = 0Mqc.LIZ();
        LinkDialog linkDialog = this.LIZIZ;
        if (linkDialog != null && linkDialog.isVisible()) {
            LinkDialog linkDialog2 = this.LIZIZ;
            if (linkDialog2 == null || (enumC198001JdQ = linkDialog2.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.TYPE_TEAM_MATCH_INVITER) {
                return;
            }
            if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        C198621JeQ c198621JeQ = this.LIZLLL;
        if (c198621JeQ != null) {
            c198621JeQ.LIZ(this.LIZJ);
        }
        this.LJ = function03;
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (matchBaseWidget != null) {
            1Ere r2 = 1Ere.REJECT;
            LinkDialog linkDialogLIZLLL = C200871Ji3.LIZLLL(matchBaseWidget, matchBaseWidget, str, giftMode, r18 == r2, c038y, z, false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show teamMate select dialog ");
            sbLIZ.append(this.LIZIZ);
            06Q7.LJ("PrepareCoordinator", 02y4.LIZIZ(sbLIZ));
            C199471Jfn.LIZ(this.LIZJ, linkDialogLIZLLL, "TeamMatchInviteDialog");
            this.LIZIZ = linkDialogLIZLLL;
            linkDialogLIZLLL.setOnDismissListener(new ADListenerS428S0100000_36_I1(this, 0));
            C1JUK c1juk = C1JUK.LIZ;
            C1JUK.LIZ.LJJLIIIJJI(r18 == r2 ? 1EnN.INVITEREJECT : 1EnN.CLICKICON, null, 0Mqc.LIZ() - jLIZ);
        }
    }

    @Override // X.C1JV2
    public final void LJJIIZ() {
        LinkDialog linkDialog = this.LIZIZ;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
    }
}
