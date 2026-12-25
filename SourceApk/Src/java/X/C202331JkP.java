package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.livesdk.chatroom.interact.model.QuickCohostContent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202331JkP extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C1K0P<Object> LLJJIJI;
    public final /* synthetic */ List<QuickCohostContent> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202331JkP(boolean z, C1K0P<Object> c1k0p, List<QuickCohostContent> list, boolean z2, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = c1k0p;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z2;
        this.LLJJJ = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        if (this.LL) {
            C1K0P<Object> c1k0p = this.LLJJIJI;
            c1k0p.LLLII = true;
            c1k0p.LLLI = false;
        } else {
            C1K0P<Object> c1k0p2 = this.LLJJIJI;
            c1k0p2.LLLII = false;
            c1k0p2.LLLI = true;
        }
        C199641Jg4.LIZ.getClass();
        C199641Jg4.LJ();
        DataChannel dataChannel = this.LLJJIJI.getDataChannel();
        LifecycleOwner lifecycleOwner = this.LLJJIJI.LLJJIJIL;
        List<QuickCohostContent> list = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str = this.LLJJJ;
        LinkDialog linkDialog = new LinkDialog(lifecycleOwner);
        EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.MULTI_CO_HOST_RANDOM_LINK_SELECT_INTEREST_TAG_FRAGMENT;
        C202321JkO c202321JkO = new C202321JkO();
        c202321JkO.LIZIZ = list;
        c202321JkO.LIZJ = z;
        c202321JkO.LIZLLL = str;
        linkDialog.LLJJJ = enumC198001JdQ;
        linkDialog.LLJJJIL = c202321JkO;
        C199471Jfn.LIZ(dataChannel, linkDialog, "MultiCoHostSelectInterestTagListFragment");
        return Unit.LIZ;
    }
}
