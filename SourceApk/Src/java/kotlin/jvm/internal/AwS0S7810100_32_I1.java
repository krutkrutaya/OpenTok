package kotlin.jvm.internal;

import X.02zD;
import X.02zt;
import X.0372;
import X.03KJ;
import X.03cw;
import X.06D5;
import X.0NYb;
import X.0NYc;
import X.0NYd;
import X.0NYj;
import X.10m3;
import X.10tJ;
import X.10uV;
import X.C2352019ta;
import X.C239361A9a;
import X.C239371A9b;
import X.C240711AEf;
import X.C240731AEh;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import defpackage.k6;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS0S7810100_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j16;
    public Object l10;
    public Object l11;
    public Object l12;
    public Object l13;
    public Object l14;
    public Object l7;
    public Object l8;
    public Object l9;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;
    public String s5;
    public String s6;
    public boolean z15;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S7810100_32_I1(long r21, android.view.View r23, X.03cw r24, com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r25, com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM r26, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r27, java.lang.Integer r28, java.lang.Long r29, java.lang.String r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, java.lang.String r35, java.lang.String r36, java.util.Map r37, boolean r38, int r39) {
        /*
            r20 = this;
            r1 = r39
            r19 = r20
            r0 = r19
            r0.$t = r1
            r0 = r38
            r2 = r37
            r3 = r36
            r6 = r35
            r7 = r34
            r8 = r33
            r9 = r32
            r10 = r31
            r12 = r30
            r13 = r29
            r14 = r28
            r11 = r27
            r15 = r26
            r16 = r25
            r17 = r24
            r18 = r23
            r4 = r21
            if (r1 == 0) goto L5b
            r1 = r19
            r1.l7 = r15
            r1.z15 = r0
            r0 = r17
            r1.l8 = r0
            r1.l9 = r2
            r1.s0 = r12
            r0 = r18
            r1.l10 = r0
            r1.s1 = r10
            r1.j16 = r4
            r1.l11 = r13
            r1.s2 = r9
            r1.s3 = r8
            r1.s4 = r7
            r1.s5 = r6
            r1.l12 = r14
            r1.s6 = r3
            r0 = r16
            r1.l13 = r0
            r1.l14 = r11
            r0 = 1
        L57:
            r1.<init>(r0)
            return
        L5b:
            r1 = r19
            r1.z15 = r0
            r1.l7 = r15
            r0 = r18
            r1.l8 = r0
            r1.l9 = r2
            r1.s0 = r12
            r1.s1 = r10
            r1.j16 = r4
            r1.l10 = r13
            r1.s2 = r9
            r1.s3 = r8
            r1.s4 = r7
            r1.s5 = r6
            r1.l11 = r14
            r1.s6 = r3
            r0 = r17
            r1.l12 = r0
            r0 = r16
            r1.l13 = r0
            r1.l14 = r11
            r0 = 1
            goto L57
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S7810100_32_I1.<init>(long, android.view.View, X.03cw, com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility, com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility, java.lang.Integer, java.lang.Long, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.Map, boolean, int):void");
    }

    public static final Object invoke$0(AwS0S7810100_32_I1 awS0S7810100_32_I1, Object obj) {
        10tJ r5;
        Message messageFD1;
        C240711AEf c240711AEf = (C240711AEf) obj;
        Regex regex = 0NYb.LIZ;
        boolean z = awS0S7810100_32_I1.z15;
        TakoMultipleSelectVM takoMultipleSelectVM = (TakoMultipleSelectVM) awS0S7810100_32_I1.l7;
        View view = (View) awS0S7810100_32_I1.l8;
        Map map = (Map) awS0S7810100_32_I1.l9;
        String str = awS0S7810100_32_I1.s0;
        String str2 = awS0S7810100_32_I1.s1;
        Long lValueOf = Long.valueOf(awS0S7810100_32_I1.j16);
        Long l = (Long) awS0S7810100_32_I1.l10;
        String str3 = awS0S7810100_32_I1.s2;
        String str4 = awS0S7810100_32_I1.s3;
        String str5 = awS0S7810100_32_I1.s4;
        String str6 = awS0S7810100_32_I1.s5;
        Integer num = (Integer) awS0S7810100_32_I1.l11;
        String str7 = awS0S7810100_32_I1.s6;
        03cw r1 = (03cw) awS0S7810100_32_I1.l12;
        if (takoMultipleSelectVM != null) {
            AssemViewModel.selectSubscribe$default(takoMultipleSelectVM, new 02zt() { // from class: X.1A9Q
                public final Object get(Object obj2) {
                    return ((C1A9N) obj2).LLJJIJIIJIL;
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new 0NYc(c240711AEf, takoMultipleSelectVM, z), 669), 14, (Object) null);
            AssemViewModel.selectSubscribe$default(takoMultipleSelectVM, new 02zt() { // from class: X.1A9P
                public final Object get(Object obj2) {
                    return ((C1A9N) obj2).LLJJIJI;
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new C239371A9b(c240711AEf, z, map, str, r1, str2, lValueOf, l, str4, str3, str5, str6, num, str7, takoMultipleSelectVM), 676), 14, (Object) null);
            if (!z) {
                03KJ r8 = new 03KJ();
                WeakReference weakReference = new WeakReference(view);
                AssemViewModel.asyncSubscribe$default(takoMultipleSelectVM, new 02zt() { // from class: X.1A9O
                    public final Object get(Object obj2) {
                        return ((C1A9N) obj2).LLJJJ;
                    }
                }, (06D5) null, new AwS24S1400000_32_I1(r8, (03KJ<0372>) c240711AEf, (C240711AEf) weakReference, (WeakReference<View>) map, (Map<String, String>) str, (String) 1), new 0NYd(c240711AEf, r8), new C239361A9a(r8, c240711AEf, takoMultipleSelectVM, str, new WeakReference(ViewTreeLifecycleOwner.get(view)), r1, map, weakReference), 2, (Object) null);
            }
        }
        TakoCardAbility takoCardAbility = (TakoCardAbility) awS0S7810100_32_I1.l13;
        if (takoCardAbility != null && (r5 = takoCardAbility.qS()) != null) {
            IMessageAbility iMessageAbility = (IMessageAbility) awS0S7810100_32_I1.l14;
            TakoMultipleSelectVM takoMultipleSelectVM2 = (TakoMultipleSelectVM) awS0S7810100_32_I1.l7;
            if (iMessageAbility != null && (messageFD1 = iMessageAbility.FD1(r5.LLJJIJIIJIL)) != null && !10uV.LJ(messageFD1, iMessageAbility) && takoMultipleSelectVM2 != null) {
                takoMultipleSelectVM2.Ka3(true, new 10tJ((e7) null, messageFD1, (k6) null, 27));
            }
            if (C2352019ta.LJIJJ(r5.LLJJIJIIJIL) && !10m3.LIZJ(r5.LLJJIJIIJIL.LJIIIZ(), r5.LLJJIJIIJIL.serverTime) && takoMultipleSelectVM2 != null) {
                takoMultipleSelectVM2.Na3(Collections.singletonList(r5), true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S7810100_32_I1 awS0S7810100_32_I1, Object obj) {
        C240731AEh c240731AEh = (C240731AEh) obj;
        c240731AEh.LIZ = new AwS11S1310000_32_I1((TakoMultipleSelectVM) awS0S7810100_32_I1.l7, (TakoMultipleSelectVM) awS0S7810100_32_I1.z15, (boolean) awS0S7810100_32_I1.l8, (03cw) awS0S7810100_32_I1.l9, (Map<String, String>) awS0S7810100_32_I1.s0, (String) 1);
        c240731AEh.LIZIZ = new 0NYj((TakoMultipleSelectVM) awS0S7810100_32_I1.l7);
        boolean z = awS0S7810100_32_I1.z15;
        TakoMultipleSelectVM takoMultipleSelectVM = (TakoMultipleSelectVM) awS0S7810100_32_I1.l7;
        View view = (View) awS0S7810100_32_I1.l10;
        Map map = (Map) awS0S7810100_32_I1.l9;
        String str = awS0S7810100_32_I1.s0;
        String str2 = awS0S7810100_32_I1.s1;
        long j = awS0S7810100_32_I1.j16;
        Long l = (Long) awS0S7810100_32_I1.l11;
        String str3 = awS0S7810100_32_I1.s2;
        String str4 = awS0S7810100_32_I1.s3;
        String str5 = awS0S7810100_32_I1.s4;
        String str6 = awS0S7810100_32_I1.s5;
        c240731AEh.LIZJ = new AwS0S7810100_32_I1(j, view, (03cw) awS0S7810100_32_I1.l8, (TakoCardAbility) awS0S7810100_32_I1.l13, takoMultipleSelectVM, (IMessageAbility) awS0S7810100_32_I1.l14, (Integer) awS0S7810100_32_I1.l12, l, str, str2, str3, str4, str5, str6, awS0S7810100_32_I1.s6, map, z, 0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
