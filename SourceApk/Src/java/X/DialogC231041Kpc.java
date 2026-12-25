package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Kpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DialogC231041Kpc extends AbstractDialogC0224037h {
    public static DialogC231041Kpc LLJLLL;
    public final 0TEm LLJJL;
    public final Function1<C230951KpT, Unit> LLJJLIIIJLLLLLLLZ;
    public final DataChannel LLJL;
    public C034Y LLJLIL;
    public 0Rv8 LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;

    public DialogC231041Kpc(Context context, 0TEm r2, AwS557S0100000_36_I1 awS557S0100000_36_I1, DataChannel dataChannel) {
        super(context);
        this.LLJJL = r2;
        this.LLJJLIIIJLLLLLLLZ = awS557S0100000_36_I1;
        this.LLJL = dataChannel;
    }

    @Override // X.AbstractDialogC0221037e
    public final int LJJLL() {
        return 2131567673;
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // X.AbstractDialogC0224037h, X.AbstractDialogC0221037e, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int iLIZIZ;
        super.onCreate(bundle);
        findViewById(2131390437).K(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 139), findViewById(2131364330));
        ((TextView) findViewById(2131396725)).setText(2131859506);
        this.LLJLIL = (C034Y) findViewById(2131389352);
        0Rv8 r4 = new 0Rv8();
        final AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 442);
        final DataChannel dataChannel = this.LLJL;
        r4.LLJLL(C230951KpT.class, new AbstractC229601KnI<C230951KpT, C230811KpF>(dataChannel, awS557S0100000_36_I1) { // from class: X.1Kpb
            public final Function1<C230951KpT, Unit> LIZIZ;

            {
                this.LIZIZ = awS557S0100000_36_I1;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C230811KpF(00fM.xe(2131569334, 0Th2.LIZ(00fM.gf(viewGroup.getContext())), viewGroup, false), this.LIZIZ);
            }
        });
        this.LLJLILLLLZIIL = r4;
        C034Y c034y = this.LLJLIL;
        if (c034y != null) {
            c034y.setAdapter(r4);
            c034y.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        ?? r1 = (TuxTextView) findViewById(2131383638);
        this.LLJLL = r1;
        if (r1 != 0) {
            r1.setText(2131859497);
        }
        ?? r12 = (TuxTextView) findViewById(2131383639);
        this.LLJLLIL = r12;
        if (r12 != 0) {
            if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                0sej.LIZ.getClass();
                iLIZIZ = 0sej.LIZIZ(2131859496);
            } else {
                0sej.LIZ.getClass();
                iLIZIZ = 0sej.LIZIZ(2131859495);
            }
            r12.setText(iLIZIZ);
        }
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 725);
        AwS526S0100000_36_I1 awS526S0100000_36_I12 = new AwS526S0100000_36_I1(this, 726);
        multiCanvasUtils.getClass();
        MultiCanvasUtils.LIZJ(awS526S0100000_36_I1, awS526S0100000_36_I12);
    }

    @Override // X.C037P, X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/NoticeBoardBaseDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6zmUcBwbyL0ej0znPyXhkjA4ffPpsTQ7PoQ4GWjdV0IjVYbsdO8g5fo2TGSvFkr13rFgF9d4v6+HP6bM7ut1+g=", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        0TEm r0 = this.LLJJL;
        multiCanvasUtils.getClass();
        0sWR.LJII(MultiCanvasUtils.LJIIJJI(r0), EnumC232951Ksh.HISTORY, "in_spots", (Integer) null);
    }
}
