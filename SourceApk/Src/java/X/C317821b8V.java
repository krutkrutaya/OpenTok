package X;

import Y.AObjectS156S0200000_44_I1;
import Y.AObserverS176S0200000_44_I1;
import Y.AObserverS200S0100000_34_I1;
import Y.AObserverS210S0100000_44_I1;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.mediabox.playerui.viewmodel.SeekbarVM;

/* renamed from: X.1b8V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317821b8V extends AbstractC317761b8P {
    public final String LJIIIIZZ;
    public final 02zH LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public final 02zH LJIIL;
    public final C317811b8U LJIILIIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1b8U] */
    public C317821b8V(final C317851b8Y c317851b8Y) {
        super(c317851b8Y);
        this.LJIIIIZZ = 1TR1.LIZ("SeekbarPresenter");
        this.LJIIIZ = 02zF.LIZJ(new AObjectS156S0200000_44_I1(this, c317851b8Y, 71));
        this.LJIIJJI = -1L;
        this.LJIIL = 02zF.LIZJ(new AObjectS156S0200000_44_I1(this, c317851b8Y, 72));
        this.LJIILIIL = new InterfaceC317891b8c() { // from class: X.1b8U
            @Override // X.InterfaceC317891b8c
            public final void LIZJ() {
                MutableLiveData mutableLiveData;
                1FOC r1 = new 1FOC();
                this.LIZ.LJIIIZ().LIZLLL();
                r1.LIZ = 1EjI.START_TOUCH;
                SeekbarVM seekbarVMLJIIIIZZ = this.LIZ.LJIIIIZZ();
                if (seekbarVMLJIIIIZZ != null && (mutableLiveData = seekbarVMLJIIIIZZ.LLJJIJI) != null) {
                    mutableLiveData.setValue(r1);
                }
                InterfaceC317801b8T interfaceC317801b8TLJIIIZ = this.LIZ.LJIIIZ();
                if (interfaceC317801b8TLJIIIZ != null) {
                    interfaceC317801b8TLJIIIZ.getProgress();
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:33:0x006f  */
            @Override // X.InterfaceC317891b8c
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL() {
                /*
                    r8 = this;
                    X.1b8Y r0 = r2
                    X.1b8j r0 = r0.LIZ
                    r0.getClass()
                    X.1b8V r0 = r8.LIZ
                    X.1b8T r4 = r0.LJIIIZ()
                    r1 = 0
                    if (r4 == 0) goto L35
                    X.1b8V r0 = r8.LIZ
                    X.0AZn r0 = r0.LJFF
                    if (r0 == 0) goto L6f
                    X.03UB r0 = r0.getPlayer()
                    if (r0 == 0) goto L6f
                    X.0AdL r0 = r0.getPlayState()
                    if (r0 == 0) goto L6f
                    int r3 = r0.getState()
                    r2 = 1
                    if (r3 == r2) goto L32
                    r0 = 2
                    if (r3 == r0) goto L32
                    r0 = 3
                    if (r3 == r0) goto L32
                    r0 = 4
                    if (r3 != r0) goto L6f
                L32:
                    r4.setEnableTimeOut(r2)
                L35:
                    X.1FOC r2 = new X.1FOC
                    r2.<init>()
                    X.1b8V r0 = r8.LIZ
                    X.1b8T r0 = r0.LJIIIZ()
                    if (r0 == 0) goto L45
                    r0.LIZLLL()
                L45:
                    X.1EjI r0 = X.1EjI.END_TOUCH
                    r2.LIZ = r0
                    X.1b8V r0 = r8.LIZ
                    com.ss.android.ugc.mediabox.playerui.viewmodel.SeekbarVM r0 = r0.LJIIIIZZ()
                    if (r0 == 0) goto L58
                    androidx.lifecycle.MutableLiveData r0 = r0.LLJJIJI
                    if (r0 == 0) goto L58
                    r0.setValue(r2)
                L58:
                    X.1b8V r0 = r8.LIZ
                    X.1b8T r0 = r0.LJIIIZ()
                    if (r0 == 0) goto L64
                    int r1 = r0.getProgress()
                L64:
                    X.1b8V r7 = r8.LIZ
                    long r3 = r7.LJIIJJI
                    r5 = 0
                    int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
                    if (r0 > 0) goto L71
                    return
                L6f:
                    r2 = 0
                    goto L32
                L71:
                    X.1b8Y r2 = r2
                    int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
                    if (r0 <= 0) goto L96
                    float r1 = (float) r1
                    float r0 = (float) r3
                    float r1 = r1 / r0
                    r0 = 100
                    float r0 = (float) r0
                    float r1 = r1 * r0
                    r0 = 1120403456(0x42c80000, float:100.0)
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 > 0) goto L96
                    X.0AZn r0 = r7.LJFF
                    if (r0 == 0) goto L91
                    X.03UB r0 = r0.getPlayer()
                    if (r0 == 0) goto L91
                    r0.seek(r1)
                L91:
                    X.1b8j r0 = r2.LIZ
                    r0.getClass()
                L96:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C317811b8U.LIZLLL():void");
            }

            @Override // X.InterfaceC317891b8c
            public final void onProgressChanged(int i) {
                MutableLiveData mutableLiveData;
                MutableLiveData mutableLiveData2;
                C317821b8V c317821b8V = this.LIZ;
                if (c317821b8V.LJIIJ) {
                    SeekbarVM seekbarVMLJIIIIZZ = c317821b8V.LJIIIIZZ();
                    if (seekbarVMLJIIIIZZ != null && (mutableLiveData2 = seekbarVMLJIIIIZZ.LLJJIJIIJIL) != null) {
                        C317831b8W c317831b8W = new C317831b8W();
                        c317831b8W.LIZ = i;
                        c317831b8W.LIZIZ = true;
                        c317831b8W.LIZJ = false;
                        mutableLiveData2.setValue(c317831b8W);
                    }
                    String str = this.LIZ.LJIIIIZZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("seekbar progress change by drag: ");
                    sbLIZ.append(i);
                    03W4.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
                    return;
                }
                SeekbarVM seekbarVMLJIIIIZZ2 = c317821b8V.LJIIIIZZ();
                if (seekbarVMLJIIIIZZ2 != null && (mutableLiveData = seekbarVMLJIIIIZZ2.LLJJIJIIJIL) != null) {
                    C317831b8W c317831b8W2 = new C317831b8W();
                    c317831b8W2.LIZ = i;
                    c317831b8W2.LIZIZ = false;
                    c317831b8W2.LIZJ = false;
                    mutableLiveData.setValue(c317831b8W2);
                }
                String str2 = this.LIZ.LJIIIIZZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("seekbar progress change: ");
                sbLIZ2.append(i);
                03W4.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
            }
        };
        new AObserverS200S0100000_34_I1(this, 24);
        new AObserverS176S0200000_44_I1(this, c317851b8Y, 2);
        new AObserverS210S0100000_44_I1(this, 3);
        new AObserverS200S0100000_34_I1(this, 25);
    }

    public final void LJII() {
        03UB player;
        InterfaceC317801b8T interfaceC317801b8TLJIIIZ = LJIIIZ();
        if (interfaceC317801b8TLJIIIZ != null) {
            interfaceC317801b8TLJIIIZ.setProgress(0, false);
        }
        InterfaceC317801b8T interfaceC317801b8TLJIIIZ2 = LJIIIZ();
        if (interfaceC317801b8TLJIIIZ2 != null) {
            interfaceC317801b8TLJIIIZ2.LIZIZ(this.LJIILIIL);
        }
        InterfaceC317801b8T interfaceC317801b8TLJIIIZ3 = LJIIIZ();
        if (interfaceC317801b8TLJIIIZ3 != null) {
            interfaceC317801b8TLJIIIZ3.LIZ();
        }
        InterfaceC317801b8T interfaceC317801b8TLJIIIZ4 = LJIIIZ();
        if (interfaceC317801b8TLJIIIZ4 != null) {
            interfaceC317801b8TLJIIIZ4.LJFF();
        }
        0AZn r0 = ((0Aa6) this).LJFF;
        if (r0 == null || (player = r0.getPlayer()) == null) {
            return;
        }
        player.LJJJ((0IRp) this.LJIIL.getValue());
    }

    public final InterfaceC317801b8T LJIIIZ() {
        return (InterfaceC317801b8T) this.LJIIIZ.getValue();
    }
}
