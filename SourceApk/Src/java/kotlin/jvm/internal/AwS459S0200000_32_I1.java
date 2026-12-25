package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zm;
import X.038Y;
import X.03SI;
import X.040A;
import X.040F;
import X.0GX6;
import X.18LM;
import X.18SJ;
import X.198N;
import X.198S;
import X.C1B8O;
import X.InterfaceC259701AvU;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeCardAssem;
import com.ss.android.ugc.aweme.tako.multipletemplate.bottomselected.BottomSelectedMediaAssem;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.PreviewMediaState;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS459S0200000_32_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS459S0200000_32_I1(18SJ r3, 18LM r4, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS459S0200000_32_I1(198S r3, 198N r4, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS459S0200000_32_I1(BaseSearchVideoDetailCommentAssem baseSearchVideoDetailCommentAssem, BaseSearchVideoDetailCommentAssem<T> baseSearchVideoDetailCommentAssem2, View view) {
        super(3);
        this.$t = view;
        this.l0 = baseSearchVideoDetailCommentAssem;
        this.l1 = baseSearchVideoDetailCommentAssem2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS459S0200000_32_I1(SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder, SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder2, Map<String, String> map) {
        super(3);
        this.$t = map;
        this.l0 = searchLiveWithVideoItemViewHolder;
        this.l1 = searchLiveWithVideoItemViewHolder2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS459S0200000_32_I1(SearchAdMixedCreativeCardAssem searchAdMixedCreativeCardAssem, SearchAdMixedCreativeCardAssem searchAdMixedCreativeCardAssem2, List<? extends Aweme> list) {
        super(3);
        this.$t = list;
        this.l0 = searchAdMixedCreativeCardAssem;
        this.l1 = searchAdMixedCreativeCardAssem2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS459S0200000_32_I1(BottomSelectedMediaAssem bottomSelectedMediaAssem, View view, int i) {
        super(3);
        this.$t = i;
        this.l0 = bottomSelectedMediaAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS459S0200000_32_I1(Function0 function0, Function0<Unit> function02, Function0<Unit> function03) {
        super(3);
        this.$t = function03;
        this.l0 = function0;
        this.l1 = function02;
    }

    public static final Object invoke$0(AwS459S0200000_32_I1 awS459S0200000_32_I1, Object obj, Object obj2, Object obj3) {
        Comment comment = (Comment) obj2;
        ((Number) obj3).intValue();
        if (comment != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((BaseSearchVideoDetailCommentAssem) awS459S0200000_32_I1.l0), (CoroutineContext) null, (040F) null, new C1B8O((BaseSearchVideoDetailCommentAssem) awS459S0200000_32_I1.l0, (View) awS459S0200000_32_I1.l1, comment, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS459S0200000_32_I1 awS459S0200000_32_I1, Object obj, Object obj2, Object obj3) {
        ((SearchLiveWithVideoItemViewHolder) awS459S0200000_32_I1.l0).R6((Aweme) obj, (0GX6) obj2, (SearchCardInfo) obj3, (Map) awS459S0200000_32_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS459S0200000_32_I1 awS459S0200000_32_I1, Object obj, Object obj2, Object obj3) {
        BottomSelectedMediaAssem bottomSelectedMediaAssem = (BottomSelectedMediaAssem) awS459S0200000_32_I1.l0;
        View view = (View) awS459S0200000_32_I1.l1;
        02zm<Object>[] r0 = BottomSelectedMediaAssem.LLJLLIL;
        bottomSelectedMediaAssem.et((PreviewMediaState) obj3, (List) obj2, false, view);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS459S0200000_32_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L96
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L94
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS52S0001000_32_I1 r4 = new kotlin.jvm.internal.AwS52S0001000_32_I1
            r0 = 9
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.C0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131829324(0x7f11224c, float:1.9291614E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131829322(0x7f11224a, float:1.929161E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS270S0300000_32_I1 r3 = new kotlin.jvm.internal.AwS270S0300000_32_I1
            r0 = r16
            java.lang.Object r2 = r0.l0
            X.198S r2 = (X.198S) r2
            java.lang.Object r1 = r0.l1
            X.198N r1 = (X.198N) r1
            r0 = 6
            r3.<init>(r2, r1, r4, r0)
            r0 = -790719446(0xffffffffd0de942a, float:-2.9874016E10)
            X.02AA r13 = X.00tO.LIZJ(r0, r3, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.C0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L94:
            r0 = 0
            goto L3e
        L96:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS459S0200000_32_I1.invoke$3(kotlin.jvm.internal.AwS459S0200000_32_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS459S0200000_32_I1 awS459S0200000_32_I1, Object obj, Object obj2, Object obj3) {
        Aweme aweme;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        SearchAdMixedCreativeCardAssem searchAdMixedCreativeCardAssem = (SearchAdMixedCreativeCardAssem) awS459S0200000_32_I1.l0;
        List list = (List) awS459S0200000_32_I1.l1;
        searchAdMixedCreativeCardAssem.getClass();
        if (list != null && (aweme = (Aweme) 03SI.LJJLIIIJ(iIntValue2, list)) != null) {
            boolean z = zBooleanValue && iIntValue2 != searchAdMixedCreativeCardAssem.LLLI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[CENTER][MULTI] realIndex=");
            sbLIZ.append(iIntValue2);
            sbLIZ.append(", changed=");
            sbLIZ.append(zBooleanValue);
            sbLIZ.append(", expose=");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            if (z) {
                searchAdMixedCreativeCardAssem.LLLI = iIntValue2;
                InterfaceC259701AvU interfaceC259701AvU = searchAdMixedCreativeCardAssem.LLJLLL;
                if (interfaceC259701AvU != null) {
                    interfaceC259701AvU.I5(iIntValue2, aweme);
                }
            }
            int i = searchAdMixedCreativeCardAssem.LLLII;
            if (i != -1 && i != iIntValue) {
                Function0 function0 = (Function0) ((LinkedHashMap) searchAdMixedCreativeCardAssem.LLLIIIIL).get(Integer.valueOf(i));
                if (function0 != null) {
                    function0.invoke();
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[AUTOPLAY][MULTI] centerViewChanged oldAdapterPosition=");
                sbLIZ2.append(i);
                sbLIZ2.append(", newAdapterPosition=");
                sbLIZ2.append(iIntValue);
                02y4.LIZIZ(sbLIZ2);
            }
            searchAdMixedCreativeCardAssem.LLLII = iIntValue;
            boolean zTt = searchAdMixedCreativeCardAssem.tt(iIntValue);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[AUTOPLAY][MULTI] resume adapterPosition=");
            sbLIZ3.append(iIntValue);
            sbLIZ3.append(", realIndex=");
            sbLIZ3.append(iIntValue2);
            sbLIZ3.append(", targetFound=");
            sbLIZ3.append(zTt);
            02y4.LIZIZ(sbLIZ3);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS459S0200000_32_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L97
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L95
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS52S0001000_32_I1 r4 = new kotlin.jvm.internal.AwS52S0001000_32_I1
            r0 = 16
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.C0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131836349(0x7f113dbd, float:1.9305862E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131836346(0x7f113dba, float:1.9305856E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS270S0300000_32_I1 r3 = new kotlin.jvm.internal.AwS270S0300000_32_I1
            r0 = r16
            java.lang.Object r2 = r0.l0
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r0.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r0 = 9
            r3.<init>(r2, r4, r1, r0)
            r0 = -2107024543(0xffffffff82695b61, float:-1.7144361E-37)
            X.02AA r13 = X.00tO.LIZJ(r0, r3, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.C0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L95:
            r0 = 0
            goto L3e
        L97:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS459S0200000_32_I1.invoke$5(kotlin.jvm.internal.AwS459S0200000_32_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS459S0200000_32_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L91
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L8f
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS52S0001000_32_I1 r4 = new kotlin.jvm.internal.AwS52S0001000_32_I1
            r0 = 19
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.C0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131836412(0x7f113dfc, float:1.930599E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS270S0300000_32_I1 r3 = new kotlin.jvm.internal.AwS270S0300000_32_I1
            r0 = r16
            java.lang.Object r2 = r0.l0
            X.18SJ r2 = (X.18SJ) r2
            java.lang.Object r1 = r0.l1
            X.18LM r1 = (X.18LM) r1
            r0 = 10
            r3.<init>(r2, r1, r4, r0)
            r0 = -358684104(0xffffffffea9eea38, float:-9.605817E25)
            X.02AA r13 = X.00tO.LIZJ(r0, r3, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.C0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L8f:
            r0 = 0
            goto L3e
        L91:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS459S0200000_32_I1.invoke$6(kotlin.jvm.internal.AwS459S0200000_32_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
