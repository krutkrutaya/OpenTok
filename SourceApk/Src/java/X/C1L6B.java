package X;

import Y.ACListenerS95S0200000_36_I1;
import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.realtime.FixFlashCardUiPaddingSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1L6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6B extends C1L5Q {
    public final RecyclerView LLJJIJI;
    public final 00I3 LLJJIJIIJIL;
    public final C0043030i LLJJIJIL;
    public final C0043030i LLJJJ;
    public final C0043030i LLJJJIL;
    public final LiveIconView LLJJJJ;
    public final ViewGroup LLJJJJJIL;
    public C03CW LLJJJJLIIL;
    public C03CW LLJJL;
    public final Map<C1L6I, String> LLJJLIIIJLLLLLLLZ;
    public ImageSpan LLJL;

    /* JADX WARN: Type inference failed for: r1v9, types: [X.030i, android.widget.TextView] */
    public C1L6B(View view, InterfaceC238781L5a interfaceC238781L5a) {
        IHostAction iHostActionLIZJ;
        super(view, interfaceC238781L5a);
        this.LLJJLIIIJLLLLLLLZ = 02y9.LJIIJJI(new Pair[]{new Pair(C1L6I.TRAFFIC, "not_enough_traffic"), new Pair(C1L6I.PRIVATE, "special_account"), new Pair(C1L6I.REUSE, "boosting_or_boosted"), new Pair(C1L6I.RISK, "tns"), new Pair(C1L6I.GATED, "special_account"), new Pair(C1L6I.UNKNOWN, "unknown")});
        RecyclerView recyclerViewFindViewById = view.findViewById(2131388418);
        this.LLJJIJI = recyclerViewFindViewById;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131373864);
        this.LLJJJJJIL = viewGroup;
        i6();
        LiveCenterStructureOpt liveCenterStructureOpt = LiveCenterStructureOpt.INSTANCE;
        if (liveCenterStructureOpt.isEnable()) {
            this.LLJJIJIL = (C0043030i) view.findViewById(2131366876);
            if (viewGroup != null) {
                0H7a.LJIILL(viewGroup);
            }
        } else {
            this.LLJJIJIL = (C0043030i) view.findViewById(2131388412);
            ?? r1 = (C0043030i) view.findViewById(2131388410);
            this.LLJJJ = r1;
            this.LLJJJIL = (C0043030i) view.findViewById(2131365192);
            this.LLJJJJ = (LiveIconView) view.findViewById(2131388411);
            if (r1 != 0) {
                r1.setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
        interfaceC238781L5a.LJIIJ(new AwS377S0200000_36_I1(interfaceC238781L5a, this, 112));
        GridLayoutManager gridLayoutManager = new GridLayoutManager(view.getContext(), 3);
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LL.getDataChannel());
        Long lValueOf = roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getId()) : null;
        Context context = this.LL.getContext();
        if (lValueOf != null && (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) != null) {
            iHostActionLIZJ.preloadPromoteModule(lValueOf.toString(), context);
        }
        LiveIconView liveIconView = this.LLJJJJ;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS95S0200000_36_I1(interfaceC238781L5a, this, 27));
        }
        if (recyclerViewFindViewById != null) {
            if (liveCenterStructureOpt.isEnable()) {
                recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext()));
                C1L6D c1l6d = new C1L6D(new AwS557S0100000_36_I1(this, 536));
                this.LLJJIJIIJIL = c1l6d;
                recyclerViewFindViewById.setAdapter(c1l6d);
            } else {
                recyclerViewFindViewById.setLayoutManager(gridLayoutManager);
                C1L6E c1l6e = new C1L6E(new AwS557S0100000_36_I1(this, 537));
                this.LLJJIJIIJIL = c1l6e;
                recyclerViewFindViewById.setAdapter(c1l6e);
            }
            if (FixFlashCardUiPaddingSetting.INSTANCE.enable()) {
                recyclerViewFindViewById.addItemDecoration(new 0bA0(05Bb.LIZJ(04BV.LIZIZ(8))));
            }
        }
    }

    public static int o6(int i) {
        switch (i) {
            case 1:
            case 4:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            default:
                return 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0236  */
    @Override // X.C1L5Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(int r15) {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L6B.j6(int):void");
    }

    public final void l6() {
        IHostAction iHostActionLIZJ;
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LL.getDataChannel());
        Long lValueOf = roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getId()) : null;
        Context context = this.LL.getContext();
        if (lValueOf == null || (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) == null) {
            return;
        }
        iHostActionLIZJ.openPromotePage(lValueOf.toString(), context, (String) null);
    }

    public final void m6(boolean z) {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setExpireTickersActive: active=");
        sbLIZ.append(z);
        sbLIZ.append(", childCount=");
        sbLIZ.append(recyclerView.getChildCount());
        06Q7.LIZIZ("LiveCenterPropsCountdown", 02y4.LIZIZ(sbLIZ));
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt != null) {
                RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(childAt);
                if (childViewHolder instanceof C1L6F) {
                    C1L6F c1l6f = (C1L6F) childViewHolder;
                    if (z) {
                        c1l6f.LLJJJJJIL.LIZ();
                    } else {
                        C1L6H c1l6h = c1l6f.LLJJJJJIL;
                        c1l6h.LIZIZ.removeCallbacks(c1l6h.LJ);
                        c1l6h.LIZLLL = 0L;
                    }
                } else if (childViewHolder instanceof C1L6G) {
                    C1L6G c1l6g = (C1L6G) childViewHolder;
                    if (z) {
                        c1l6g.LLJJJ.LIZ();
                    } else {
                        C1L6H c1l6h2 = c1l6g.LLJJJ;
                        c1l6h2.LIZIZ.removeCallbacks(c1l6h2.LJ);
                        c1l6h2.LIZLLL = 0L;
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6(X.C1L6C r13, android.graphics.drawable.Drawable r14) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L6B.n6(X.1L6C, android.graphics.drawable.Drawable):void");
    }
}
