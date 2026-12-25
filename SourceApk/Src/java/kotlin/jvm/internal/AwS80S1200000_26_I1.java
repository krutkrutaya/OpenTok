package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KK;
import X.05xg;
import X.06ED;
import X.0FCP;
import X.0JeT;
import X.0Pvl;
import X.1ILd;
import X.C0yR1;
import X.C213970wRZ;
import X.C215650wUH;
import X.C254120xUK;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p7.o;
import x7o.q;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS80S1200000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S1200000_26_I1(03KK r3, String str, Context context, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS80S1200000_26_I1(C215650wUH c215650wUH, C215650wUH c215650wUH2, String str, o<Integer> oVar) {
        super(1);
        this.$t = oVar;
        this.l1 = c215650wUH;
        this.s0 = c215650wUH2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S1200000_26_I1(String str, C254120xUK c254120xUK, Effect effect, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c254120xUK;
        this.l2 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S1200000_26_I1(q qVar, String str, C0yR1 c0yR1, int i) {
        super(1);
        this.$t = i;
        this.l1 = qVar;
        this.s0 = str;
        this.l2 = c0yR1;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS80S1200000_26_I1 r5, java.lang.Object r6) {
        /*
            X.0xUZ r0 = X.C254270xUZ.LJIIIIZZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L6a
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "fix_music_dont_fix_effect"
            r3 = 31744(0x7c00, float:4.4483E-41)
            r2 = 1
            boolean r0 = r1.LIZJ(r3, r0, r2, r2)
            if (r0 == 0) goto L6f
            java.lang.String r1 = r5.s0
            java.lang.Object r0 = r5.l1
            X.0xUK r0 = (X.C254120xUK) r0
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r0.LLL
            r4 = 0
            if (r0 == 0) goto L6d
            java.lang.String r0 = r0.getEffectId()
        L26:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L6f
            java.lang.Object r0 = r5.l1
            X.0xUK r0 = (X.C254120xUK) r0
            android.util.LruCache r1 = r0.d4()
            java.lang.Object r0 = r5.l2
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            java.lang.String r0 = r0.getEffectId()
            r1.put(r0, r6)
            X.0Noh r2 = X.0Noh.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getRecommendMusicByEffect return-->request effectId:"
            r1.append(r0)
            java.lang.Object r0 = r5.l1
            X.0xUK r0 = (X.C254120xUK) r0
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r0.LLL
            if (r0 == 0) goto L56
            java.lang.String r4 = r0.getEffectId()
        L56:
            r1.append(r4)
            java.lang.String r0 = ",return effectId:"
            r1.append(r0)
            java.lang.String r0 = r5.s0
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r2, r0)
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            r0 = r4
            goto L26
        L6f:
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "fix_add_music_for_effect"
            boolean r0 = r1.LIZJ(r3, r0, r2, r2)
            if (r0 == 0) goto L98
            java.lang.Object r0 = r5.l1
            X.0xUK r0 = (X.C254120xUK) r0
            X.0wwu r0 = r0.E3()
            if (r0 == 0) goto L98
            X.01eO r0 = r0.Zm1()
            if (r0 == 0) goto L98
            java.lang.Object r1 = r0.LIZJ()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L98
            goto L6a
        L98:
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "fix_add_music_on_stop_for_effect"
            boolean r0 = r1.LIZJ(r3, r0, r2, r2)
            if (r0 == 0) goto Lad
            java.lang.Object r0 = r5.l1
            X.0xUK r0 = (X.C254120xUK) r0
            boolean r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto Lad
            goto L6a
        Lad:
            java.lang.Object r0 = r5.l1
            X.0xUK r0 = (X.C254120xUK) r0
            androidx.lifecycle.MutableLiveData r0 = r0.Fi0()
            r0.setValue(r6)
            java.lang.Object r0 = r5.l1
            X.0xUK r0 = (X.C254120xUK) r0
            android.util.LruCache r1 = r0.d4()
            java.lang.Object r0 = r5.l2
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            java.lang.String r0 = r0.getEffectId()
            r1.put(r0, r6)
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS80S1200000_26_I1.invoke$0(kotlin.jvm.internal.AwS80S1200000_26_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS80S1200000_26_I1 awS80S1200000_26_I1, Object obj) {
        C213970wRZ c213970wRZ = ((C215650wUH) awS80S1200000_26_I1.l1).LJIILL;
        c213970wRZ.LIZIZ = (AVMusic) obj;
        c213970wRZ.LIZJ = awS80S1200000_26_I1.s0;
        ((o) awS80S1200000_26_I1.l2).LIZJ(1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS80S1200000_26_I1 awS80S1200000_26_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(System.currentTimeMillis());
        String strLIZIZ = 0FCP.LIZIZ(02y4.LIZIZ(sbLIZ));
        ((03KK) awS80S1200000_26_I1.l1).element = 1ILd.LIZJ((Context) awS80S1200000_26_I1.l2, 1ILd.LIZ(awS80S1200000_26_I1.s0), strLIZIZ) == null ? -1 : 1;
        return Integer.valueOf(((03KK) awS80S1200000_26_I1.l1).element);
    }

    public static final Object invoke$3(AwS80S1200000_26_I1 awS80S1200000_26_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        q qVar = (q) awS80S1200000_26_I1.l1;
        String str = awS80S1200000_26_I1.s0;
        C0yR1 c0yR1 = (C0yR1) awS80S1200000_26_I1.l2;
        qVar.getClass();
        try {
            AssetCategoryResponse assetCategoryResponseLJIJJ = ((0JeT) qVar.LIZLLL.getValue()).LJIJJ(06ED.LIZ() ? "tt_template__api" : "tt_template", str, iIntValue, c0yR1.LIZ);
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TemplateTabCategoryNewFetcher fetchAssetsFromCache: category = ");
            sbLIZ.append(str);
            sbLIZ.append(", cursor = ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", num = ");
            sbLIZ.append(c0yR1.LIZ);
            sbLIZ.append(", cache = ");
            sbLIZ.append(assetCategoryResponseLJIJJ);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            return assetCategoryResponseLJIJJ;
        } catch (Exception e) {
            05xg.LJIIIZ(0Pvl.LIZIZ, "TemplateTabCategoryNewFetcher", "fetchAssetsFromCache failed by dirty cache", e);
            return null;
        }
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
            default:
                return null;
        }
    }
}
