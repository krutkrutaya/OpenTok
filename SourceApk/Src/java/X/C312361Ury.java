package X;

import android.content.Context;
import android.util.LruCache;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashSet;
import java.util.Map;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Ury, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312361Ury extends AbstractC312021UrQ {
    public static final LruCache<String, Float> LLLFFI = new LruCache<>(16);
    public static final LruCache<String, Float> LLLFZ = new LruCache<>(16);
    public Context LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public 0OyA LLJLLIL;
    public 034K LLJZ;
    public ComposeView LLJZIJLIL;
    public int LLL;
    public Map<String, String> LLJLLL = 02y9.LJII();
    public final 02zH LLLF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 811));
    public final 07Dj LLLFF = new 07Dj("background");

    public static final int LJJIIJ(01X7<Integer> r0) {
        return ((Number) r0.getValue()).intValue();
    }

    public static final float LJJIIZI(009L<Float> r0) {
        return ((Number) r0.getValue()).floatValue();
    }

    public static boolean LJJIJ(0szd r9, 001G r10, int i) {
        return 001G.LIZ(r10, r9.LIZIZ, r9.LIZJ, 0, false, 1, 00td.LIZ(0, i, 0, Integer.MAX_VALUE), (01o0) null, 972).LJFF();
    }

    @Override // X.C09gL
    public final void LIZJ() {
        034K r1 = this.LLJZ;
        if (r1 != null) {
            00fM.T(r1, 8);
        }
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLJLL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
    }

    @Override // X.C09gL
    public final void LJFF() {
    }

    @Override // X.C09gM, X.C09gK
    public final void LJI() {
        String aid;
        02zH r0 = 08LA.LJ;
        if (08LD.LIZ().LIZJ("homepage_hot")) {
            07Az.LIZ(new C0AP6(false, 1N7N.OTHER_EXIT.getType(), "", "homepage_hot"));
        }
        Aweme aweme = this.LL;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            07CW.LJII.add(aid);
        }
        LJIILIIL();
    }

    @Override // X.C09gM, X.C09gK
    public final void LJIIIZ() {
        LJ(C09h3.SWIPE, this.LL, true);
    }

    @Override // X.C09gL
    public final void LJIIJ() {
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLJLL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
    }

    @Override // X.C09gM
    public final void LJIIJJI(Aweme aweme) {
        super.LJIIJJI(aweme);
        this.LLJLLL = 08Bu.LJ(aweme, this.LLJJIJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    @Override // X.C09gL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.view.ViewStub r8, android.content.Context r9, com.ss.android.ugc.aweme.feed.model.Aweme r10, android.view.View r11, android.view.View r12, android.view.View r13, android.view.View r14, boolean r15, X.AbstractC373609fc r16) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312361Ury.LJIIL(android.view.ViewStub, android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, android.view.View, android.view.View, android.view.View, android.view.View, boolean, X.09fc):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(long r35, int r37, java.lang.String r38, boolean r39, kotlin.jvm.functions.Function1<? super java.lang.Long, kotlin.Unit> r40, X.009b r41, int r42) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312361Ury.LJIL(long, int, java.lang.String, boolean, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(kotlin.jvm.functions.Function2<? super X.009b, ? super java.lang.Integer, kotlin.Unit> r11, X.009b r12, int r13) {
        /*
            r10 = this;
            r0 = 1259287890(0x4b0f3552, float:9385298.0)
            X.01Wu r6 = r12.LJJIFFI(r0)
            r0 = r13 & 6
            r2 = 4
            if (r0 != 0) goto La4
            boolean r0 = r6.LJFF(r11)
            if (r0 == 0) goto La1
            r9 = 4
        L13:
            r9 = r9 | r13
        L14:
            r0 = r13 & 48
            if (r0 != 0) goto L21
            boolean r0 = r6.LJFF(r10)
            if (r0 == 0) goto L9e
            r0 = 32
        L20:
            r9 = r9 | r0
        L21:
            r1 = r9 & 19
            r0 = 18
            if (r1 != r0) goto L40
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L40
            r6.LJIL()
        L30:
            X.01Wt r2 = r6.LJJJJZ()
            if (r2 == 0) goto L3f
            kotlin.jvm.internal.AwS141S0201000_24_I1 r1 = new kotlin.jvm.internal.AwS141S0201000_24_I1
            r0 = 57
            r1.<init>(r10, r11, r13, r0)
            r2.LIZLLL = r1
        L3f:
            return
        L40:
            r5 = 0
            r8 = 1
            X.001G r7 = X.001I.LIZ(r5, r5, r8, r6)
            X.023i r0 = X.00BP.LJII
            java.lang.Object r0 = r6.LJIJJ(r0)
            X.01o0 r0 = (X.01o0) r0
            float r4 = r0.getDensity()
            X.01XE r0 = X.00AG.LIZ
            X.00AG r1 = androidx.compose.foundation.layout.v.LJI(r0)
            X.014h r0 = X.014k.LIZ
            r0.getClass()
            X.01sx r0 = X.014h.LJIIJJI
            X.00AG r3 = androidx.compose.foundation.layout.v.LJIL(r1, r0, r5)
            r0 = -1224400529(0xffffffffb705216f, float:-7.935202E-6)
            r6.LJJIJL(r0)
            r0 = r9 & 14
            if (r0 == r2) goto L6e
            r8 = 0
        L6e:
            boolean r2 = r6.LJJIIZI(r4)
            r2 = r2 | r8
            boolean r0 = r6.LJFF(r10)
            r2 = r2 | r0
            boolean r0 = r6.LJIILJJIL(r7)
            r2 = r2 | r0
            java.lang.Object r1 = r6.LJIIJ()
            if (r2 != 0) goto L8c
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L94
        L8c:
            X.0t23 r1 = new X.0t23
            r1.<init>(r11, r4, r10, r7)
            r6.LJIIZILJ(r1)
        L94:
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            r6.LJJJJJL(r5)
            r0 = 6
            X.00y8.LIZ(r3, r1, r6, r0, r5)
            goto L30
        L9e:
            r0 = 16
            goto L20
        La1:
            r9 = 2
            goto L13
        La4:
            r9 = r13
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312361Ury.LJJ(kotlin.jvm.functions.Function2, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(boolean r34, java.lang.String r35, float r36, boolean r37, kotlin.jvm.functions.Function0<kotlin.Unit> r38, float r39, X.009b r40, int r41, int r42) {
        /*
            Method dump skipped, instructions count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312361Ury.LJJI(boolean, java.lang.String, float, boolean, kotlin.jvm.functions.Function0, float, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04de A[PHI: r18
  0x04de: PHI (r18v1 boolean) = (r18v0 boolean), (r18v4 boolean) binds: [B:190:0x04dc, B:70:0x00ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f0 A[PHI: r18
  0x00f0: PHI (r18v3 boolean) = (r18v0 boolean), (r18v4 boolean) binds: [B:190:0x04dc, B:70:0x00ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(java.lang.String r52, int r53, boolean r54, com.ss.android.ugc.aweme.feed.model.survey.Question r55, int r56, boolean r57, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r58, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r59, X.009b r60, int r61) {
        /*
            Method dump skipped, instructions count: 1292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312361Ury.LJJIFFI(java.lang.String, int, boolean, com.ss.android.ugc.aweme.feed.model.survey.Question, int, boolean, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0712  */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v35 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(int r45, com.ss.android.ugc.aweme.feed.model.survey.Question r46, int r47, boolean r48, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r49, X.009b r50, int r51) {
        /*
            Method dump skipped, instructions count: 2014
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312361Ury.LJJII(int, com.ss.android.ugc.aweme.feed.model.survey.Question, int, boolean, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(java.lang.String r42, int r43, com.ss.android.ugc.aweme.feed.model.survey.Question r44, X.009b r45, int r46) {
        /*
            Method dump skipped, instructions count: 856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312361Ury.LJJIII(java.lang.String, int, com.ss.android.ugc.aweme.feed.model.survey.Question, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x01bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(int r27, com.ss.android.ugc.aweme.feed.model.survey.Question r28, boolean r29, long r30, kotlin.jvm.functions.Function1<? super java.lang.Long, kotlin.Unit> r32, X.009b r33, int r34) {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312361Ury.LJJIIJZLJL(int, com.ss.android.ugc.aweme.feed.model.survey.Question, boolean, long, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x07aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(java.lang.String r76, int r77, com.ss.android.ugc.aweme.feed.model.survey.Question r78, int r79, long r80, java.lang.String r82, boolean r83, kotlin.jvm.functions.Function1<? super java.lang.Long, kotlin.Unit> r84, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r85, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r86, kotlin.jvm.functions.Function0<kotlin.Unit> r87, X.009b r88, int r89, int r90) {
        /*
            Method dump skipped, instructions count: 2462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312361Ury.LJJIIZ(java.lang.String, int, com.ss.android.ugc.aweme.feed.model.survey.Question, int, long, java.lang.String, boolean, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }

    public final void LJJIJIIJI() {
        0OyA r0 = this.LLJLLIL;
        if (r0 == null || !r0.LJIJJ) {
            return;
        }
        06Bm.LIZLLL(this.LL);
    }

    @Override // X.C09gM, X.C09gK
    public final boolean Tu() {
        02zH r0 = 07CW.LIZ;
        boolean zLJIIIIZZ = 07CW.LJIIIIZZ(this.LL);
        HashSet hashSet = 07CW.LJII;
        Aweme aweme = this.LL;
        boolean zLJJJJJL = 03SI.LJJJJJL(aweme != null ? aweme.getAid() : null, hashSet);
        boolean z = false;
        boolean z2 = !zLJIIIIZZ || zLJJJJJL;
        boolean zLIZ = C125970Jud.LIZ(this.LL);
        07Dj r2 = this.LLLFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needTrans, outOfFrequncy = ");
        sbLIZ.append(z2);
        sbLIZ.append(", isDisabled = ");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", showSet = ");
        sbLIZ.append(hashSet);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ), this.LL);
        if (z2 && !zLIZ) {
            z = true;
        }
        Map<String, String> map = this.LLJLLL;
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("in_frequency_control", String.valueOf(zLJIIIIZZ));
        c105404ex.put("aid_in_show_set", String.valueOf(zLJJJJJL));
        c105404ex.put("out_of_frequency", String.valueOf(z2));
        c105404ex.put("is_disabled", String.valueOf(zLIZ));
        08Bu.LIZLLL("need_trans", map, 02y8.LIZIZ(c105404ex), z);
        return z;
    }

    @Override // X.C09gL
    public final boolean isShowing() {
        034K r0 = this.LLJZ;
        return r0 != null && r0.getVisibility() == 0;
    }
}
