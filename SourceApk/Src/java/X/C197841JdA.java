package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchGroupLiveIcyClashSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.1JdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197841JdA implements 0TF5 {
    public final Context LIZ;
    public C197831Jd9 LIZIZ;
    public final C197861JdC LIZJ;

    public C197841JdA(Context context, DataChannel dataChannel) {
        this.LIZ = context;
        this.LIZJ = new C197861JdC(dataChannel);
    }

    public final void LIZ() {
        0BIb r0;
        C197831Jd9 c197831Jd9 = this.LIZIZ;
        if (c197831Jd9 != null && (r0 = c197831Jd9.LIZLLL) != null) {
            0BDo.LJJJJI(r0);
        }
        C197831Jd9 c197831Jd92 = this.LIZIZ;
        if (c197831Jd92 != null) {
            0BIb r1 = c197831Jd92.LIZLLL;
            if (r1 != null) {
                boolean z = 0BIb.LLLLLJLJLL;
                r1.LJJI(true);
            }
            c197831Jd92.LIZLLL = null;
        }
        this.LIZIZ = null;
    }

    public final void LIZIZ(ViewGroup viewGroup, List<0TF9> list, long j) {
        0BIb r3;
        if (this.LIZIZ == null) {
            this.LIZIZ = new C197831Jd9(LiveMatchGroupLiveIcyClashSetting.INSTANCE.getEffectUrl(), this.LIZJ, false);
        }
        C197861JdC c197861JdC = this.LIZJ;
        c197861JdC.LLJJJJLIIL = list;
        c197861JdC.LLJJL = j;
        C197831Jd9 c197831Jd9 = this.LIZIZ;
        if (c197831Jd9 != null) {
            c197831Jd9.LIZ(j, this.LIZ, "icy_mode", true);
        }
        C197831Jd9 c197831Jd92 = this.LIZIZ;
        if (c197831Jd92 == null || (r3 = c197831Jd92.LIZLLL) == null || r3.getParent() != null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ensureAddToParentView: hashCode ");
        sbLIZ.append(r3.hashCode());
        06Q7.LJIIIZ("GroupLiveMatchEffectComponent", 02y4.LIZIZ(sbLIZ));
        00fM.LJJJI(viewGroup);
        if (viewGroup instanceof ConstraintLayout) {
            00DJ r0 = new 00DJ(0, 0);
            r0.startToStart = 0;
            r0.endToEnd = 0;
            r0.topToTop = 0;
            r0.bottomToBottom = 0;
            00fM.E6(r3, r0);
            viewGroup.addView(r3);
        }
    }

    public final void LIZJ(BattleEffectInfos battleEffectInfos) {
        C197861JdC c197861JdC = this.LIZJ;
        if (!c197861JdC.LLJJJ) {
            06Q7.LJIIIZ("LiveMatchEffectFEPresenter", "onEffectStarted");
            c197861JdC.LLJJJ = true;
            c197861JdC.LJII();
        }
        C197831Jd9 c197831Jd9 = this.LIZIZ;
        if (c197831Jd9 != null) {
            c197831Jd9.LIZIZ(battleEffectInfos);
        }
    }
}
