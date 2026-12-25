package Y;

import X.02y4;
import X.05XK;
import X.06O3;
import X.07Az;
import X.09uT;
import X.0B4s;
import X.0QwZ;
import X.0Qyq;
import X.C033M;
import X.C03BU;
import X.C03KJ;
import X.C03SI;
import X.C03SW;
import X.C13PV;
import X.C13PW;
import X.C13PZ;
import X.C1447213c9;
import X.EnumC1548113sQ;
import X.InterfaceC137703gY;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.minis.feed.instantplay.preview.MinisInstantPlayPreviewFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AgS129S0300000_29_I1 implements InterfaceC137703gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS129S0300000_29_I1(C03KJ c03kj, C03KJ<C13PV> c03kj2, MinisInstantPlayPreviewFragment minisInstantPlayPreviewFragment, Aweme aweme) {
        this.$t = aweme;
        this.l0 = c03kj;
        this.l1 = c03kj2;
        this.l2 = minisInstantPlayPreviewFragment;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AgS129S0300000_29_I1(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r2, X.0QwZ r3, X.C033M r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 1 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r2
            r0.l2 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS129S0300000_29_I1.<init>(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, X.0QwZ, X.033M, int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [T, X.13PV] */
    public static final Object emit$0(AgS129S0300000_29_I1 agS129S0300000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        String str;
        String strLIZIZ;
        String strLIZIZ2;
        ?? r4 = (C13PV) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preBootState collect status=");
        sbLIZ.append(r4.LIZ);
        sbLIZ.append(" durationMs=");
        sbLIZ.append(r4.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        06O3.LIZ();
        C13PW c13pw = r4.LIZ;
        C13PW c13pw2 = C13PW.FAILED;
        if (c13pw == c13pw2) {
            ((C03KJ) agS129S0300000_29_I1.l0).element = r4;
        }
        C13PV c13pv = (C13PV) ((C03KJ) agS129S0300000_29_I1.l0).element;
        if (c13pv == null) {
            c13pv = r4;
        }
        MinisInstantPlayPreviewFragment minisInstantPlayPreviewFragment = (MinisInstantPlayPreviewFragment) agS129S0300000_29_I1.l1;
        C13PW c13pw3 = c13pv.LIZ;
        minisInstantPlayPreviewFragment.getClass();
        switch (C13PZ.LIZ[c13pw3.ordinal()]) {
            case 1:
                str = "idle";
                break;
            case 2:
            case 3:
                str = "loading";
                break;
            case 4:
                str = "game ready";
                break;
            case 5:
                str = "failed";
                break;
            case 6:
                str = "released";
                break;
            default:
                throw new 09uT();
        }
        Long l = c13pv.LIZIZ;
        String strLJJLIIIJLJLI = null;
        if (l != null) {
            long jLongValue = l.longValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(jLongValue);
            sbLIZ2.append("ms");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = null;
        }
        ((MinisInstantPlayPreviewFragment) agS129S0300000_29_I1.l1).getClass();
        if (c13pv.LIZ == c13pw2) {
            String[] strArr = new String[2];
            Integer num = c13pv.LIZJ;
            if (num != null) {
                int iIntValue = num.intValue();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("code=");
                sbLIZ3.append(iIntValue);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            } else {
                strLIZIZ2 = null;
            }
            strArr[0] = strLIZIZ2;
            strArr[1] = c13pv.LIZLLL;
            strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(C03BU.LJJIFFI(strArr), ", ", null, null, 0, null, null, 62);
            if (strLJJLIIIJLJLI.length() <= 0) {
                strLJJLIIIJLJLI = "unknown error";
            }
        }
        minisInstantPlayPreviewFragment.LLJJJJLIIL.LLJLIL("pre_boot_status", str);
        minisInstantPlayPreviewFragment.LLJJJJLIIL.LLJLIL("pre_boot_duration", strLIZIZ);
        minisInstantPlayPreviewFragment.LLJJJJLIIL.LLJLIL("error_message", strLJJLIIIJLJLI);
        if (r4.LIZ == C13PW.FP_READY) {
            MinisInstantPlayPreviewFragment minisInstantPlayPreviewFragment2 = (MinisInstantPlayPreviewFragment) agS129S0300000_29_I1.l1;
            Aweme aweme = (Aweme) agS129S0300000_29_I1.l2;
            if (!minisInstantPlayPreviewFragment2.LLJJLIIIJLLLLLLLZ) {
                minisInstantPlayPreviewFragment2.LLJJLIIIJLLLLLLLZ = true;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onFpReady aid=");
                sbLIZ4.append(aweme.getAid());
                sbLIZ4.append(", request fyf insert");
                02y4.LIZIZ(sbLIZ4);
                06O3.LIZ();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("insertReadyAwemeToForYouFeed post aid=");
                sbLIZ5.append(aweme.getAid());
                02y4.LIZIZ(sbLIZ5);
                06O3.LIZ();
                07Az.LIZ(new 0B4s(aweme));
                05XK r1 = new 05XK(minisInstantPlayPreviewFragment2);
                r1.LJIIL("The game is ready, you can now return to the For You Feed page to preview the Instant Play card.");
                r1.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS129S0300000_29_I1 agS129S0300000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        String displayName;
        EnumC1548113sQ enumC1548113sQ = (EnumC1548113sQ) obj;
        if (C03SW.LJI((C033M) agS129S0300000_29_I1.l0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("concat: ");
            sbLIZ.append(((IMContact) agS129S0300000_29_I1.l1).getDisplayName());
            sbLIZ.append(" iconState：");
            sbLIZ.append(enumC1548113sQ);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            ((0QwZ) agS129S0300000_29_I1.l2).t6(enumC1548113sQ);
            if (C03SW.LJI((C033M) agS129S0300000_29_I1.l0) && (displayName = ((IMContact) agS129S0300000_29_I1.l1).getDisplayName()) != null && displayName.length() != 0) {
                C1447213c9.LIZ.put(displayName, enumC1548113sQ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS129S0300000_29_I1 agS129S0300000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0Qyq r6 = (0Qyq) obj;
        if (C03SW.LJI((C033M) agS129S0300000_29_I1.l0)) {
            0QwZ r1 = (0QwZ) agS129S0300000_29_I1.l1;
            int i = 0QwZ.LLLJL;
            r1.q6(r6, (Boolean) null);
            String displayName = ((IMContact) agS129S0300000_29_I1.l2).getDisplayName();
            0Qyq r12 = new 0Qyq(r6.LIZ, r6.LIZIZ, ((0QwZ) agS129S0300000_29_I1.l1).LLJZ);
            if (displayName != null && displayName.length() != 0) {
                C1447213c9.LIZIZ.put(displayName, r12);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS129S0300000_29_I1 agS129S0300000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (C03SW.LJI((C033M) agS129S0300000_29_I1.l0)) {
            ((0QwZ) agS129S0300000_29_I1.l1).LLJZIJLIL = !zBooleanValue;
            String displayName = ((IMContact) agS129S0300000_29_I1.l2).getDisplayName();
            if (displayName != null && displayName.length() != 0) {
                C1447213c9.LIZJ.put(displayName, Boolean.valueOf(zBooleanValue));
            }
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, interfaceC252503z4);
            case 1:
                return emit$1(this, obj, interfaceC252503z4);
            case 2:
                return emit$2(this, obj, interfaceC252503z4);
            case 3:
                return emit$3(this, obj, interfaceC252503z4);
            default:
                return null;
        }
    }
}
