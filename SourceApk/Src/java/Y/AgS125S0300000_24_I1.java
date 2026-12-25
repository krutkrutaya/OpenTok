package Y;

import X.009L;
import X.023m;
import X.02BI;
import X.03SI;
import X.03gY;
import X.03z4;
import X.07Hl;
import X.0fbY;
import X.C0tBH;
import X.C0tGN;
import X.C0tUN;
import X.C154890tFp;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AgS125S0300000_24_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS125S0300000_24_I1(Object obj, Set<String> set, 009L<C154890tFp> r4, 009L<C0tGN> r5) {
        this.$t = r5;
        this.l0 = obj;
        this.l1 = set;
        this.l2 = r4;
    }

    public static final Object emit$0(AgS125S0300000_24_I1 agS125S0300000_24_I1, Object obj, 03z4 r6) {
        C0tUN c0tUN;
        int iIntValue = ((Number) obj).intValue();
        ((02BI) agS125S0300000_24_I1.l0).put(07Hl.LJ(iIntValue), true);
        ((023m) agS125S0300000_24_I1.l2).LJII(iIntValue);
        List<C0tUN> listXa3 = ((SocialMediaPickerViewModel) agS125S0300000_24_I1.l1).Xa3();
        if (listXa3 != null && (c0tUN = (C0tUN) 03SI.LJJLIIIJ(iIntValue, listXa3)) != null) {
            ((SocialMediaPickerViewModel) agS125S0300000_24_I1.l1).onEvent$social_creation_mediapicker_release(new C0tBH(c0tUN));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS125S0300000_24_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C0tNF
            if (r0 == 0) goto L50
            r5 = r8
            X.0tNF r5 = (X.C0tNF) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L56
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            java.lang.Object r1 = r6.l1
            X.0tM6 r1 = (X.C0tM6) r1
            java.lang.Object r0 = r6.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            float r0 = X.C0tL2.LJFF(r1, r0)
            double r0 = (double) r0
            java.lang.Double r0 = X.07Hl.LIZJ(r0)
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r0, r5)
            if (r0 != r4) goto L22
            return r4
        L50:
            X.0tNF r5 = new X.0tNF
            r5.<init>(r6, r8)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS125S0300000_24_I1.emit$1(Y.AgS125S0300000_24_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$2(AgS125S0300000_24_I1 agS125S0300000_24_I1, Object obj, 03z4 r7) {
        Set set = (Set) agS125S0300000_24_I1.l0;
        009L r3 = (009L) agS125S0300000_24_I1.l1;
        009L r5 = (009L) agS125S0300000_24_I1.l2;
        for (Object obj2 : (List) obj) {
            if (set.add(obj2)) {
                if (Intrinsics.LJI(obj2, "story_header")) {
                    C154890tFp c154890tFp = (C154890tFp) r3.getValue();
                    0fbY.LJIIIIZZ("story", c154890tFp.LJ, c154890tFp.LIZ.isEmpty());
                } else {
                    C0tGN c0tGN = (C0tGN) r5.getValue();
                    0fbY.LJIIIIZZ("repost", c0tGN.LIZLLL, c0tGN.LIZ.isEmpty());
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}
