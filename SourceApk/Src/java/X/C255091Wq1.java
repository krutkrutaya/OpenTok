package X;

import android.content.Context;
import android.view.View;
import java.util.Map;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Wq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255091Wq1 extends C254801WpY {
    public final C255131Wq5 F;
    public boolean G;
    public long H;
    public long I;
    public InterfaceC173981Dv7 J;
    public InterfaceC173981Dv7 K;
    public C255251WqH L;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Wq5] */
    public C255091Wq1(final C255031Wpv c255031Wpv) {
        super(c255031Wpv);
        this.F = new InterfaceC255781Wr8() { // from class: X.1Wq5
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v5, types: [android.view.View] */
            /* JADX WARN: Type inference failed for: r2v7, types: [android.view.View] */
            @Override // X.InterfaceC255781Wr8
            public final void LIZIZ() {
                02zD r0 = c255031Wpv.LIZ.LJJL;
                if (r0 == null || !((Boolean) r0.invoke()).booleanValue()) {
                    return;
                }
                C255091Wq1 c255091Wq1 = this;
                InterfaceC173981Dv7 interfaceC173981Dv7 = c255091Wq1.J;
                if (interfaceC173981Dv7 != null && c255091Wq1.LLJJIJI()) {
                    c255091Wq1.LL.LJ(interfaceC173981Dv7, c255091Wq1.getView(), c255091Wq1.LIZ(), null);
                }
                c255031Wpv.LJIILIIL.LJI = true;
                boolean z = this.G;
                C255091Wq1 c255091Wq12 = this;
                c255091Wq12.LJIJI(c255091Wq12.LIZ(), new C254951Wpn());
                0H7q r1 = c255031Wpv.LIZ.LIZJ.LIZJ;
                long jCurrentTimeMillis = System.currentTimeMillis() - (C253651Wnh.LJII(0L, r1 != null ? r1.LIZ("myna_server_time") : null) * 1000);
                C255091Wq1 c255091Wq13 = this;
                if (jCurrentTimeMillis >= c255091Wq13.H || c255091Wq13.G) {
                    C255251WqH c255251WqH = c255091Wq13.L;
                    if (c255251WqH != null) {
                        c255251WqH.LIZLLL(c255091Wq13.F);
                    }
                    if (z || !this.LLJJIJI()) {
                        return;
                    }
                    C255091Wq1 c255091Wq14 = this;
                    c255091Wq14.G = true;
                    InterfaceC173981Dv7 interfaceC173981Dv72 = c255091Wq14.K;
                    if (interfaceC173981Dv72 != null) {
                        c255091Wq14.LL.LJ(interfaceC173981Dv72, c255091Wq14.getView(), c255091Wq14.LIZ(), null);
                    }
                }
            }
        };
        this.I = 1000L;
    }

    @Override // X.C254801WpY, X.AbstractC254081WoO
    public final /* bridge */ /* synthetic */ void LJJLIIIJJI(View view) {
        LJJLIIIJJI((C254811WpZ) view);
    }

    @Override // X.C254801WpY, X.AbstractC254081WoO
    public final /* bridge */ /* synthetic */ View LJJLIIJ(Context context) {
        return LJJLIIJ(context);
    }

    @Override // X.AbstractC254081WoO
    public final void LJL(Map<String, ? extends Object> map) {
        this.J = C174481Dvv.LIZ(map.get("bind_tick"));
        this.K = C174481Dvv.LIZ(map.get("bind_tick_finish"));
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [android.view.View] */
    @Override // X.C254801WpY, X.AbstractC254081WoO
    public final void LJLIIIL(Map<String, ? extends Object> map) {
        boolean z;
        long j = this.I;
        loop0: while (true) {
            z = false;
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                String key = entry.getKey();
                int iHashCode = key.hashCode();
                if (iHashCode != -673660814) {
                    if (iHashCode != 503634520) {
                        if (iHashCode == 570418373 && key.equals("interval")) {
                            long jLIZJ = (long) C253651Wnh.LIZJ(1000.0f, entry.getValue());
                            this.I = jLIZJ;
                            if (j != jLIZJ) {
                                z = true;
                            }
                        }
                    } else if (key.equals("deadline")) {
                        this.H = C253651Wnh.LJII(0L, entry.getValue());
                    }
                } else if (key.equals("finished")) {
                    this.G = C253651Wnh.LIZ(entry.getValue());
                }
            }
        }
        C255251WqH c255251WqH = this.L;
        if (c255251WqH == null) {
            this.L = this.LL.LIZ.LJIIIZ(this.I);
        } else if (z) {
            c255251WqH.LIZLLL(this.F);
            this.L = this.LL.LIZ.LJIIIZ(this.I);
        }
        if (!this.G && getView().isAttachedToWindow() && LLJJIJI()) {
            C255251WqH c255251WqH2 = this.L;
            if (c255251WqH2 == null) {
                C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1(this, 399), 02y9.LJII());
            } else {
                c255251WqH2.LIZIZ(this.F);
            }
        }
    }

    @Override // X.C254801WpY
    /* renamed from: LLJJI */
    public final void LJJLIIIJJI(C254811WpZ c254811WpZ) {
        super.LJJLIIIJJI(c254811WpZ);
        c254811WpZ.LLJJIJIL = this.LL.LIZ.LJJIJIIJIL;
        c254811WpZ.addOnAttachStateChangeListener(new C1XVM(this, 10));
    }

    @Override // X.C254801WpY
    /* renamed from: LLJJIII */
    public final C254811WpZ LJJLIIJ(final Context context) {
        return new C254811WpZ(context) { // from class: X.1Wqp
        };
    }

    public final boolean LLJJIJI() {
        return (LJJJZ() ^ true) && this.H > 0;
    }
}
