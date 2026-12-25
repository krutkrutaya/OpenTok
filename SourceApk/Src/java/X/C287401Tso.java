package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287401Tso extends 02zD implements Function1<C287391Tsn, Unit> {
    public final /* synthetic */ 10ke LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1OMu LLJJIJIIJIL;
    public final /* synthetic */ C287321Tsg LLJJIJIL;
    public final /* synthetic */ 1OMu LLJJJ;
    public final /* synthetic */ 1OMu LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287401Tso(10ke r2, String str, 1OMu r4, C287321Tsg c287321Tsg, 1OMu r6, 1OMu r7) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c287321Tsg;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        1OMs r8;
        C287391Tsn c287391Tsn = (C287391Tsn) obj;
        c287391Tsn.LIZIZ(this.LL);
        if (this.LLJJIJI != null) {
            c287391Tsn.LIZJ.remove("width");
            c287391Tsn.LJ.remove("width");
            c287391Tsn.LIZJ.remove("height");
            c287391Tsn.LJ.remove("height");
            c287391Tsn.LIZJ(this.LLJJIJI, "size");
        }
        c287391Tsn.LIZJ(this.LLJJIJIIJIL, "icon");
        C287321Tsg c287321Tsg = this.LLJJIJIL;
        1OMs r9 = this.LLJJIJIIJIL;
        1OMs r5 = this.LLJJJ;
        c287321Tsg.getClass();
        if (r5 == null) {
            if (r9 instanceof 1OMs) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tux://icon?token=");
                sbLIZ.append(r9.LIZ);
                sbLIZ.append("&from=myna%23a2ui");
                r8 = new 1OMs(02y4.LIZIZ(sbLIZ));
            } else {
                if (!(r9 instanceof 1OMt)) {
                    throw new C422309uT();
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("strcat('tux://icon?token=', ");
                sbLIZ2.append(((1OMt) r9).LIZ);
                sbLIZ2.append(", '&from=myna%23a2ui')");
                r8 = new 1OMt(02y4.LIZIZ(sbLIZ2));
            }
        } else if (r5 instanceof 1OMs) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("&from=myna%23a2ui&color=");
            sbLIZ3.append(r5.LIZ);
            sbLIZ3.append("&theme=");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            if (r9 instanceof 1OMs) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("strcat(");
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("tux://icon?token=");
                sbLIZ5.append(r9.LIZ);
                sbLIZ5.append(strLIZIZ2);
                sbLIZ4.append(C1PZ1.LIZ(02y4.LIZIZ(sbLIZ5)));
                sbLIZ4.append(", ");
                sbLIZ4.append("option(__globalProps.theme=='dark', 'dark', 'light')");
                sbLIZ4.append(')');
                r8 = new 1OMt(02y4.LIZIZ(sbLIZ4));
            } else {
                if (!(r9 instanceof 1OMt)) {
                    throw new C422309uT();
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("strcat('tux://icon?token=', ");
                sbLIZ6.append(((1OMt) r9).LIZ);
                sbLIZ6.append(", ");
                sbLIZ6.append(C1PZ1.LIZ(strLIZIZ2));
                sbLIZ6.append(", ");
                sbLIZ6.append("option(__globalProps.theme=='dark', 'dark', 'light')");
                sbLIZ6.append(')');
                r8 = new 1OMt(02y4.LIZIZ(sbLIZ6));
            }
        } else {
            if (!(r5 instanceof 1OMt)) {
                throw new C422309uT();
            }
            if (r9 instanceof 1OMs) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("tux://icon?token=");
                sbLIZ7.append(r9.LIZ);
                strLIZIZ = C1PZ1.LIZ(02y4.LIZIZ(sbLIZ7));
            } else {
                if (!(r9 instanceof 1OMt)) {
                    throw new C422309uT();
                }
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("'tux://icon?token=', ");
                sbLIZ8.append(((1OMt) r9).LIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ8);
            }
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("strcat(");
            sbLIZ9.append(strLIZIZ);
            sbLIZ9.append(", ");
            sbLIZ9.append(C1PZ1.LIZ("&from=myna%23a2ui&color="));
            sbLIZ9.append(", (");
            sbLIZ9.append(((1OMt) r5).LIZ);
            sbLIZ9.append("), '&theme=', ");
            sbLIZ9.append("option(__globalProps.theme=='dark', 'dark', 'light')");
            sbLIZ9.append(')');
            r8 = new 1OMt(02y4.LIZIZ(sbLIZ9));
        }
        c287391Tsn.LIZJ(r8, "tux_schema");
        1OMu r1 = this.LLJJJIL;
        if (r1 != null) {
            c287391Tsn.LIZJ(r1, "color");
        }
        return Unit.LIZ;
    }
}
