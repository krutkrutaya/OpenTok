package kotlin.jvm.internal;

import X.00X3;
import X.02y4;
import X.02zD;
import X.02zz;
import X.03gQ;
import X.03gi;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.089A;
import X.08CD;
import X.08CE;
import X.09ge;
import X.0ZP9;
import X.10tC;
import X.10yS;
import X.1UMJ;
import X.1UMP;
import X.C1A62;
import X.C1A68;
import X.C1ACI;
import X.C1AUY;
import X.C1AUZ;
import X.C250781Ah6;
import X.C250791Ah7;
import X.C250811Ah9;
import X.C32220Eoa;
import X.C73450nqO;
import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.im.streaming.sugar.IStreamingAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugAssem;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS135S0110000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0110000_32_I1(View view, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0110000_32_I1(Fragment fragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = fragment;
        this.z1 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0110000_32_I1(TakoVideoItem takoVideoItem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoVideoItem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0110000_32_I1(TakoMiddlePageSugAssem takoMiddlePageSugAssem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoMiddlePageSugAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS135S0110000_32_I1(List list, List<? extends 10tC> list2, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.z1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0110000_32_I1(boolean z, MessageViewModel messageViewModel, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = messageViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0110000_32_I1(boolean z, AwS244S0300000_32_I1 awS244S0300000_32_I1, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = awS244S0300000_32_I1;
    }

    public static final Object invoke$0(AwS135S0110000_32_I1 awS135S0110000_32_I1, Object obj) {
        08CE r2 = (08CE) obj;
        ((08CD) r2).LLJJIJIIJIL = 02zz.LIZ(TakoMultipleSelectAssem.class);
        r2.LLJL = (View) awS135S0110000_32_I1.l0;
        if (awS135S0110000_32_I1.z1) {
            ((08CD) r2).LLJJJ = 089A.LIZIZ;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS135S0110000_32_I1 awS135S0110000_32_I1, Object obj) {
        C1ACI c1aci = (C1ACI) obj;
        boolean z = awS135S0110000_32_I1.z1;
        c1aci.LIZ = z ? 10yS.UNPIN : 10yS.PIN;
        c1aci.LIZJ = z ? 2131822705 : 2131822703;
        boolean z2 = awS135S0110000_32_I1.z1;
        05Dm r2 = new 05Dm();
        r2.LIZ = z2 ? 2130774703 : 2130774700;
        r2.LJ = 2131100663;
        c1aci.LJ = r2;
        c1aci.LIZLLL = 2131100663;
        c1aci.LJIIJJI = new AwS553S0100000_32_I1((Function0) awS135S0110000_32_I1.l0, (Function0<Unit>) 585);
        c1aci.LJI = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48)));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS135S0110000_32_I1 awS135S0110000_32_I1, Object obj) {
        C1A62 c1a62 = (C1A62) obj;
        if (((TakoMiddlePageSugAssem) awS135S0110000_32_I1.l0).pt().LJ == C1A68.WRAP_CONTENT_HIGH) {
            c1a62.LIZLLL = Float.valueOf(04BV.LIZIZ(16));
            c1a62.LJIIIZ = awS135S0110000_32_I1.z1 ? new Rect(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12))) : new Rect(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
        } else if (((TakoMiddlePageSugAssem) awS135S0110000_32_I1.l0).pt().LJ == C1A68.WRAP_CONTENT_LOW) {
            c1a62.LIZLLL = Float.valueOf(04BV.LIZIZ(16));
            c1a62.LJIIIZ = awS135S0110000_32_I1.z1 ? new Rect(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10))) : new Rect(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS135S0110000_32_I1 r2, java.lang.Object r3) {
        /*
            java.lang.Number r3 = (java.lang.Number) r3
            int r1 = r3.intValue()
            java.lang.Object r0 = r2.l0
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L46
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r1, r0)
            X.10tC r1 = (X.10tC) r1
        L12:
            boolean r0 = r2.z1
            r2 = 0
            if (r0 == 0) goto L3d
            boolean r0 = r1 instanceof X.10tJ
            if (r0 == 0) goto L38
            X.10tJ r1 = (X.10tJ) r1
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r1.LLJJIJIIJIL
            java.lang.String r0 = r0.uuid
            int r0 = r0.length()
            if (r0 <= 0) goto L38
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r1.LLJJIJIIJIL
            boolean r0 = X.C2352019ta.LJIILLIIL(r0)
            if (r0 != 0) goto L38
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r1.LLJJIJIIJIL
            int r1 = r0.msgType
            r0 = -6000(0xffffffffffffe890, float:NaN)
            if (r1 == r0) goto L38
        L37:
            r2 = 1
        L38:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L3d:
            boolean r0 = r1 instanceof X.10tJ
            if (r0 != 0) goto L37
            boolean r0 = r1 instanceof X.10tM
            if (r0 == 0) goto L38
            goto L37
        L46:
            r1 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS135S0110000_32_I1.invoke$3(kotlin.jvm.internal.AwS135S0110000_32_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS135S0110000_32_I1 awS135S0110000_32_I1, Object obj) {
        03gQ<1UMJ> r1;
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        IStreamingAbility iStreamingAbility = (IStreamingAbility) 04nN.LIZ(04aU.LJFF((Fragment) awS135S0110000_32_I1.l0, (String) null), IStreamingAbility.class, (String) null);
        C73450nqO c73450nqO = (iStreamingAbility == null || (r1 = iStreamingAbility.kO1(c32220Eoa)) == null) ? new C73450nqO(03gi.LIZ(1UMP.LJ(c32220Eoa)), false) : new C73450nqO(r1, true);
        boolean z = awS135S0110000_32_I1.z1;
        Fragment fragment = (Fragment) awS135S0110000_32_I1.l0;
        if (z) {
            00X3<String, Set<C1AUY>> r0 = C1AUZ.LIZ;
            String uuid = c32220Eoa.getUuid();
            03gQ<1UMJ> r3 = c73450nqO.LIZ;
            ConcurrentHashMap<String, 03gQ<1UMJ>> concurrentHashMap = C1AUZ.LJFF;
            if (concurrentHashMap.get(uuid) != r3) {
                concurrentHashMap.put(uuid, r3);
                if (!1UMP.LIZJ((1UMJ) r3.getValue())) {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 0ZP9(r3, fragment, uuid, (03z4) null), 3);
                }
            }
        }
        return c73450nqO;
    }

    public static final Object invoke$5(AwS135S0110000_32_I1 awS135S0110000_32_I1, Object obj) {
        Aweme aweme;
        Video video;
        C250791Ah7 c250791Ah7 = (C250791Ah7) obj;
        TakoVideoItem takoVideoItem = (TakoVideoItem) awS135S0110000_32_I1.l0;
        c250791Ah7.LIZJ = takoVideoItem.awemeId;
        if (awS135S0110000_32_I1.z1 && (aweme = takoVideoItem.awemeCache) != null && (video = aweme.getVideo()) != null && video.getProperPlayAddr() != null) {
            C250811Ah9 c250811Ah9 = new C250811Ah9(aweme);
            09ge r5 = c250791Ah7.LIZ.LJIIIZ;
            String str = c250791Ah7.LIZJ;
            String str2 = c250791Ah7.LIZIZ.LIZLLL;
            C250781Ah6 c250781Ah6 = (C250781Ah6) r5.LIZ.get(02zz.LIZ(C250811Ah9.class));
            if (c250781Ah6 == null) {
                c250781Ah6 = new C250781Ah6();
                r5.LIZ.put(02zz.LIZ(C250811Ah9.class), c250781Ah6);
            }
            ConcurrentHashMap<String, Object> concurrentHashMap = c250781Ah6.LIZIZ;
            if (concurrentHashMap != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(str2);
                concurrentHashMap.put(02y4.LIZIZ(sbLIZ), c250811Ah9);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS135S0110000_32_I1 r38, java.lang.Object r39) {
        /*
            r6 = r39
            X.19rw r6 = (X.C2349019rw) r6
            X.084X<java.util.List<X.10tC>> r0 = r6.LL
            java.lang.Object r5 = r0.LIZ
            java.util.List r5 = (java.util.List) r5
            r4 = r38
            boolean r0 = r4.z1
            if (r0 == 0) goto L9b
            boolean r0 = r6.LLJJJJ
            if (r0 != 0) goto L98
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = (com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel) r0
            X.0DxK r0 = r0.LLLIZZ
            if (r0 == 0) goto L96
            java.lang.String r0 = r0.LJIILIIL
        L1e:
            boolean r0 = com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.Ab3(r0)
            if (r0 == 0) goto L98
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            boolean r0 = r5 instanceof java.util.Collection
            r2 = 0
            if (r0 == 0) goto L83
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L83
        L37:
            X.10tY r0 = new X.10tY
            r0.<init>(r2)
            r3.add(r0)
        L3f:
            r3.addAll(r5)
            X.084X r7 = new X.084X
            r7.<init>(r3)
        L47:
            r8 = 0
            r10 = 0
            boolean r12 = r4.z1
            r27 = 0
            r38 = -34
            r39 = 7
            r9 = r8
            r11 = r10
            r13 = r8
            r14 = r10
            r15 = r10
            r16 = r8
            r17 = r10
            r18 = r10
            r19 = r10
            r20 = r10
            r21 = r10
            r22 = r8
            r23 = r8
            r24 = r10
            r25 = r8
            r26 = r10
            r29 = r10
            r30 = r10
            r31 = r10
            r32 = r10
            r33 = r10
            r34 = r10
            r35 = r10
            r36 = r10
            r37 = r10
            X.19rw r0 = X.C2349019rw.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39)
            return r0
        L83:
            java.util.Iterator r1 = r5.iterator()
        L87:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.10tY
            if (r0 == 0) goto L87
            goto L3f
        L96:
            r0 = 0
            goto L1e
        L98:
            X.084X<java.util.List<X.10tC>> r7 = r6.LL
            goto L47
        L9b:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r5.iterator()
        La4:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.10tY
            r0 = r0 ^ 1
            if (r0 == 0) goto La4
            r3.add(r1)
            goto La4
        Lb8:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r3)
            X.084X r7 = new X.084X
            r7.<init>(r0)
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS135S0110000_32_I1.invoke$6(kotlin.jvm.internal.AwS135S0110000_32_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
