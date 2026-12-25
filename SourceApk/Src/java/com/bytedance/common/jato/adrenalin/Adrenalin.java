package com.bytedance.common.jato.adrenalin;

import X.00fM;
import X.02xm;
import X.02y4;
import X.C0qEP;
import X.C0qEQ;
import X.InterfaceC184380qAw;
import android.app.Application;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.jato.JatoXL;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class Adrenalin {
    public final Application LIZ;
    public final long LIZIZ;
    public boolean LIZLLL;
    public HandlerThread LJ;
    public Handler LJFF;
    public C0qEQ LIZJ = C0qEQ.STOPPED;
    public InterfaceC184380qAw LJI = new InterfaceC184380qAw() { // from class: X.0qER
        @Override // X.InterfaceC184380qAw
        public final void LIZ() {
        }

        @Override // X.InterfaceC184380qAw
        public final void LIZIZ() {
        }
    };

    public Adrenalin(Application application, long j) {
        this.LIZ = application;
        this.LIZIZ = j;
    }

    public final synchronized void LIZ() {
        if (JatoXL.isInited()) {
            if (this.LIZLLL) {
                this.LJI.LIZ();
                return;
            }
            if (JatoXL.getConfig().isDebug()) {
                this.LJI = new InterfaceC184380qAw() { // from class: X.0qEO
                    @Override // X.InterfaceC184380qAw
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC184380qAw
                    public final void LIZIZ() {
                    }
                };
            }
            InterfaceC184380qAw interfaceC184380qAw = this.LJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init with isDebug = ");
            sbLIZ.append(JatoXL.getConfig().isDebug());
            02y4.LIZIZ(sbLIZ);
            interfaceC184380qAw.LIZ();
            this.LIZLLL = false;
            HandlerThread handlerThread = new HandlerThread("adrenalin");
            this.LJ = handlerThread;
            handlerThread.start();
            this.LJFF = new BPEAHandler(00fM.Q2(this.LJ)) { // from class: com.bytedance.common.jato.adrenalin.Adrenalin.3
                public final void handleMessage(Message message) {
                    02xm.LIZ("Adrenalin@de42.init$2");
                    InterfaceC184380qAw interfaceC184380qAw2 = Adrenalin.this.LJI;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("handlemsg -> ");
                    sbLIZ2.append(message);
                    02y4.LIZIZ(sbLIZ2);
                    interfaceC184380qAw2.LIZ();
                    int i = message.what;
                    if (i == C0qEP.START.LL) {
                        Adrenalin adrenalin = Adrenalin.this;
                        InterfaceC184380qAw interfaceC184380qAw3 = adrenalin.LJI;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("real start with status = ");
                        sbLIZ3.append(adrenalin.LIZJ.name());
                        02y4.LIZIZ(sbLIZ3);
                        interfaceC184380qAw3.LIZ();
                        adrenalin.LJFF.removeMessages(C0qEP.FORCE_STOP.LL);
                        adrenalin.LJFF.removeMessages(C0qEP.STOP.LL);
                        if (adrenalin.LIZJ == C0qEQ.STOPPED) {
                            try {
                                SystemClock.elapsedRealtime();
                                JatoXL.tryCpuBoost(adrenalin.LIZIZ);
                                JatoXL.tryGpuBoost(adrenalin.LIZIZ);
                                JatoXL.startBlockGc(Adrenalin.class.getCanonicalName());
                                JatoXL.boostRenderThread(adrenalin.LIZ, -20);
                                adrenalin.LIZJ = C0qEQ.RUNNNING;
                                adrenalin.LJI.LIZ();
                            } catch (Throwable unused) {
                                adrenalin.LJI.LIZIZ();
                            }
                        }
                    } else if (i == C0qEP.STOP.LL || i == C0qEP.FORCE_STOP.LL) {
                        Adrenalin adrenalin2 = Adrenalin.this;
                        InterfaceC184380qAw interfaceC184380qAw4 = adrenalin2.LJI;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("real stop with status = ");
                        sbLIZ4.append(adrenalin2.LIZJ.name());
                        02y4.LIZIZ(sbLIZ4);
                        interfaceC184380qAw4.LIZ();
                        if (adrenalin2.LIZJ == C0qEQ.RUNNNING) {
                            try {
                                JatoXL.releaseBoost();
                                JatoXL.stopBlockGc(Adrenalin.class.getCanonicalName());
                                JatoXL.boostRenderThread(adrenalin2.LIZ, 19);
                                adrenalin2.LJI.LIZ();
                            } catch (Throwable unused2) {
                                adrenalin2.LJI.LIZIZ();
                            }
                        }
                    }
                    02xm.LIZIZ("Adrenalin@de42.init$2");
                }
            };
            this.LIZLLL = true;
            this.LJI.LIZ();
        }
    }
}
