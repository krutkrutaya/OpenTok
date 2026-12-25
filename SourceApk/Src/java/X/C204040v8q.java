package X;

import android.os.Bundle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.chatroom.input.reactionpanel.ReactionMorePanelFragment;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0v8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204040v8q extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0Lew LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ Function0<HashMap<String, String>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204040v8q(0Lew r2, C32220Eoa c32220Eoa, C0vAP c0vAP) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = c0vAP;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.LJIILIIL(this.LLJJIJI, AFwS257S0000000_25_I1.get$arr$(35));
        HashMap map = (HashMap) this.LLJJIJIIJIL.invoke();
        0Lew r4 = this.LL;
        C32220Eoa c32220Eoa = this.LLJJIJI;
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(r4, 1129);
        if (r4.LLJJIJI.isAdded()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("more reactions panel open, msg=");
            sbLIZ.append(c32220Eoa.getUuid());
            sbLIZ.append(" avatarTab=");
            sbLIZ.append(zBooleanValue);
            0Lew.LJIIL(02y4.LIZIZ(sbLIZ));
            String str = ReactionMorePanelFragment._pnsPageId;
            boolean zLIZJ = 0KDT.LIZJ();
            ReactionMorePanelFragment reactionMorePanelFragment = new ReactionMorePanelFragment();
            Bundle bundle = new Bundle();
            bundle.putBoolean("shows_new_emoji", zLIZJ);
            bundle.putBoolean("opens_avatar_tab", zBooleanValue);
            reactionMorePanelFragment.setArguments(bundle);
            reactionMorePanelFragment.LLJLIL = new AwS207S0300000_25_I1(r4, (0Lew) c32220Eoa, (C32220Eoa) map, (Map<String, String>) 45);
            reactionMorePanelFragment.LLJLL = awS515S0100000_25_I1;
            reactionMorePanelFragment.LLJLILLLLZIIL = new AwS366S0200000_25_I1(c32220Eoa, r4, 112);
            0QwJ r2 = new 0QwJ(false);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZ = reactionMorePanelFragment;
            tuxSheet.LLLIIL = false;
            r2.LJIIL(2);
            r2.LIZ.show(r4.LLJJIJI.getChildFragmentManager(), "ReactionMorePanel");
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("more reactions panel skipped: chat detached, msg=");
            sbLIZ2.append(c32220Eoa.getUuid());
            0Lew.LJIIL(02y4.LIZIZ(sbLIZ2));
            awS515S0100000_25_I1.invoke();
        }
        return Unit.LIZ;
    }
}
