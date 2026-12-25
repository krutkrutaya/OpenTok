package X;

import android.util.Log;
import com.byted.cast.common.config.IInitListener;

/* renamed from: X.1V3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318271V3p implements IInitListener {
    public final /* synthetic */ 1XPc LIZ;

    public C318271V3p(1XPc r1) {
        this.LIZ = r1;
    }

    public final /* synthetic */ void onError(int i, String str) {
        1qEO.LIZ(this, i, str);
    }

    public final void onFail(int i, String str, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init failed:");
        sbLIZ.append(i);
        sbLIZ.append(", errMsg:");
        sbLIZ.append(str);
        06Q7.LIZIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LJIIIIZZ.onNext(new C1TSB(i, str));
    }

    public final void onSuccess() {
        06Q7.LIZIZ("GameDualDeviceSourceLink2", "init success");
        03CW r0 = this.LIZ.LJIILLIIL;
        if (r0 != null) {
            r0.dispose();
        }
        1XPc r3 = this.LIZ;
        07lW r2 = 03D3.LJJJLL(1);
        final 1XPc r02 = this.LIZ;
        03D3 r22 = r2.LJJJLZIJ(new 03CB() { // from class: X.1V3q
            public final Object apply(Object obj) {
                1XQX r03 = r02.LJI;
                if (r03 != null) {
                    return Integer.valueOf(r03.checkConnection());
                }
                return null;
            }
        }).LJIILJJIL(new C0JTL());
        final 1XPc r03 = this.LIZ;
        r3.LJIILLIIL = r22.LJLI(new 03C7() { // from class: X.1V3n
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceSourceLink2@2c32.getInitListener$1$onSuccess$2");
                Integer num = (Integer) obj;
                if (num != null) {
                    1XPc r32 = r03;
                    int iIntValue = num.intValue();
                    if (iIntValue == 0) {
                        r32.LJIIIIZZ.onNext(C279541TSm.LIZ);
                        1XPc.LJIIJ(r32, 1, false, false, 6);
                    } else {
                        r32.LJIIIIZZ.onNext(new 0KF8(iIntValue) { // from class: X.1TSC
                            public final int LIZ;

                            {
                                this.LIZ = iIntValue;
                            }

                            public final boolean equals(Object obj2) {
                                if (this == obj2) {
                                    return true;
                                }
                                return (obj2 instanceof C1TSC) && this.LIZ == ((C1TSC) obj2).LIZ;
                            }

                            public final int hashCode() {
                                return this.LIZ;
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("ParamsError(errCode=");
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        });
                    }
                }
                02xm.LIZIZ("GameDualDeviceSourceLink2@2c32.getInitListener$1$onSuccess$2");
            }
        }, new 03C7() { // from class: X.1V3o
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceSourceLink2@2c32.getInitListener$1$onSuccess$3");
                06Q7.LJ("GameDualDeviceSourceLink2", Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("GameDualDeviceSourceLink2@2c32.getInitListener$1$onSuccess$3");
            }
        });
        1XPc r04 = this.LIZ;
        03CW r1 = r04.LJIILLIIL;
        if (r1 != null) {
            r04.LJIIJ.LIZ(r1);
        }
    }
}
