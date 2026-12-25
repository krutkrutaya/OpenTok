package kotlin.jvm.internal;

import X.02zD;
import X.0JGm;
import X.0KyP;
import X.C0nBX;
import X.C0nCD;
import X.C0nCY;
import X.C0nNF;
import com.ss.android.ugc.aweme.image.thumbnail.c;
import com.ss.android.ugc.aweme.sticker.repository.internals.HorizontalEffectsFetcher;
import com.ss.android.ugc.aweme.sticker.repository.params.HorizontalEffectsFetcherRequest;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS32S1400000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS32S1400000_22_I1(X.C0nCD r3, com.ss.android.ugc.aweme.image.thumbnail.c r4, java.lang.Long r5, java.lang.String r6, kotlin.jvm.functions.Function1 r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            switch(r8) {
                case 0: goto L15;
                case 1: goto L5;
                case 2: goto L15;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l1 = r4
            r1.l2 = r3
            r1.l3 = r5
            r1.l4 = r7
            r1.s0 = r6
            r0 = 0
        L11:
            r1.<init>(r0)
            return
        L15:
            r1 = r2
            r1.l1 = r4
            r1.l2 = r7
            r1.s0 = r6
            r1.l3 = r3
            r1.l4 = r5
            r0 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS32S1400000_22_I1.<init>(X.0nCD, com.ss.android.ugc.aweme.image.thumbnail.c, java.lang.Long, java.lang.String, kotlin.jvm.functions.Function1, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS32S1400000_22_I1(C0nNF c0nNF, C0nNF c0nNF2, Function1<? super Boolean, Unit> function1, String str, C0nCD c0nCD, Long l) {
        super(0);
        this.$t = l;
        this.l1 = c0nNF;
        this.l2 = c0nNF2;
        this.s0 = function1;
        this.l3 = str;
        this.l4 = c0nCD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS32S1400000_22_I1(HorizontalEffectsFetcher horizontalEffectsFetcher, HorizontalEffectsFetcher horizontalEffectsFetcher2, Map<String, String> map, 0KyP<HorizontalEffectsModel> r6, String str, HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest) {
        super(0);
        this.$t = horizontalEffectsFetcherRequest;
        this.l1 = horizontalEffectsFetcher;
        this.l2 = horizontalEffectsFetcher2;
        this.l3 = map;
        this.s0 = r6;
        this.l4 = str;
    }

    public static final Object invoke$0(AwS32S1400000_22_I1 awS32S1400000_22_I1) {
        C0nNF c0nNFQ6;
        if (c.d8((C0nCD) awS32S1400000_22_I1.l3, (Long) awS32S1400000_22_I1.l4) && (c0nNFQ6 = ((c) awS32S1400000_22_I1.l1).q6()) != null) {
            c0nNFQ6.n00((Function1) awS32S1400000_22_I1.l2, awS32S1400000_22_I1.s0, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S1400000_22_I1 awS32S1400000_22_I1) {
        if (c.d8((C0nCD) awS32S1400000_22_I1.l2, (Long) awS32S1400000_22_I1.l3)) {
            C0nCD c0nCDLIZ = C0nBX.LIZ(((c) awS32S1400000_22_I1.l1).getDiContainer());
            if (c0nCDLIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c cVar = (c) awS32S1400000_22_I1.l1;
            0JGm r1 = cVar.LLJLIL;
            AwS18S1400000_22_I1 awS18S1400000_22_I1 = new AwS18S1400000_22_I1((C0nCD) awS32S1400000_22_I1.l2, cVar, (Long) awS32S1400000_22_I1.l3, awS32S1400000_22_I1.s0, (Function1) awS32S1400000_22_I1.l4, 1);
            if (c0nCDLIZ.LIZLLL) {
                C0nCY.LIZ(c0nCDLIZ.LJIILLIIL, r1, awS18S1400000_22_I1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS32S1400000_22_I1 awS32S1400000_22_I1) {
        C0nNF c0nNFQ6;
        if (c.d8((C0nCD) awS32S1400000_22_I1.l3, (Long) awS32S1400000_22_I1.l4) && (c0nNFQ6 = ((c) awS32S1400000_22_I1.l1).q6()) != null) {
            c0nNFQ6.n00((Function1) awS32S1400000_22_I1.l2, awS32S1400000_22_I1.s0, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS32S1400000_22_I1 awS32S1400000_22_I1) {
        if (c.d8((C0nCD) awS32S1400000_22_I1.l3, (Long) awS32S1400000_22_I1.l4)) {
            ((C0nNF) awS32S1400000_22_I1.l1).n00((Function1) awS32S1400000_22_I1.l2, awS32S1400000_22_I1.s0, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS32S1400000_22_I1 awS32S1400000_22_I1) {
        if (c.d8((C0nCD) awS32S1400000_22_I1.l3, (Long) awS32S1400000_22_I1.l4)) {
            ((C0nNF) awS32S1400000_22_I1.l1).n00((Function1) awS32S1400000_22_I1.l2, awS32S1400000_22_I1.s0, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS32S1400000_22_I1 awS32S1400000_22_I1) {
        HorizontalEffectsFetcher horizontalEffectsFetcher = (HorizontalEffectsFetcher) awS32S1400000_22_I1.l1;
        horizontalEffectsFetcher.effectPlatform.LJJJJJL(horizontalEffectsFetcher.panel);
        ((HorizontalEffectsFetcher) awS32S1400000_22_I1.l1).effectPlatform.LJIIL((Map) awS32S1400000_22_I1.l2, (0KyP) awS32S1400000_22_I1.l3, false, awS32S1400000_22_I1.s0, ((HorizontalEffectsFetcherRequest) awS32S1400000_22_I1.l4).whitelistScene);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS32S1400000_22_I1 awS32S1400000_22_I1) {
        ((HorizontalEffectsFetcher) awS32S1400000_22_I1.l1).effectPlatform.LJIIL((Map) awS32S1400000_22_I1.l2, (0KyP) awS32S1400000_22_I1.l3, true, awS32S1400000_22_I1.s0, ((HorizontalEffectsFetcherRequest) awS32S1400000_22_I1.l4).whitelistScene);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
