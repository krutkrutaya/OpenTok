package kotlin.jvm.internal;

import X.00Sx;
import X.018W;
import X.01FZ;
import X.02zD;
import X.038Z;
import X.039F;
import X.03BU;
import X.0Aql;
import X.1SgD;
import X.C0oZX;
import X.C62850nWo;
import X.C78410nyO;
import X.C78820nz3;
import X.C83980oHp;
import X.C87140oTt;
import X.C88580oZh;
import X.InterfaceC108770pEy;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editor.h0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import l9o.w3;
import y7m.e0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS46S0301000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0301000_22_I1(018W r3, 01FZ r4, C87140oTt c87140oTt, int i, 00Sx r7, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r4;
        this.l1 = c87140oTt;
        this.i3 = i;
        this.l2 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0301000_22_I1(018W r3, 01FZ r4, h0 h0Var, int i, 00Sx r7, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r4;
        this.l1 = h0Var;
        this.i3 = i;
        this.l2 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0301000_22_I1(C83980oHp c83980oHp, e0 e0Var, CharSequence charSequence, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c83980oHp;
        this.l1 = e0Var;
        this.l2 = charSequence;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0301000_22_I1(C0oZX c0oZX, EffectModel effectModel, int i, C88580oZh c88580oZh, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0oZX;
        this.l1 = effectModel;
        this.i3 = i;
        this.l2 = c88580oZh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0301000_22_I1(TextStickerModel textStickerModel, int i, List list, AwS512S0100000_22_I1 awS512S0100000_22_I1, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = textStickerModel;
        this.i3 = i;
        this.l1 = list;
        this.l2 = awS512S0100000_22_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0301000_22_I1(w3 w3Var, InterfaceC108770pEy interfaceC108770pEy, int i, 0Aql r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = w3Var;
        this.l1 = interfaceC108770pEy;
        this.i3 = i;
        this.l2 = r6;
    }

    public static final Object invoke$0(AwS46S0301000_22_I1 awS46S0301000_22_I1, Object obj) {
        IntRange intRange = (IntRange) obj;
        038Z<EffectModel, Integer, String, Boolean, Unit> r4 = ((C62850nWo) ((C0oZX) awS46S0301000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LJ;
        EffectModel effectModel = (EffectModel) awS46S0301000_22_I1.l1;
        Integer numValueOf = Integer.valueOf(awS46S0301000_22_I1.i3);
        C88580oZh c88580oZh = (C88580oZh) awS46S0301000_22_I1.l2;
        r4.invoke(effectModel, numValueOf, c88580oZh != null ? c88580oZh.LIZLLL : null, Boolean.valueOf(intRange != null && intRange.LJLI(((EffectModel) awS46S0301000_22_I1.l1).index)));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS46S0301000_22_I1 awS46S0301000_22_I1, Object obj) {
        IntRange intRange = (IntRange) obj;
        039F<EffectModel, Integer, String, Boolean, Function0<Unit>, Unit> r3 = ((C62850nWo) ((C0oZX) awS46S0301000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL;
        EffectModel effectModel = (EffectModel) awS46S0301000_22_I1.l1;
        Integer numValueOf = Integer.valueOf(awS46S0301000_22_I1.i3);
        C88580oZh c88580oZh = (C88580oZh) awS46S0301000_22_I1.l2;
        r3.invoke(effectModel, numValueOf, c88580oZh != null ? c88580oZh.LIZLLL : null, Boolean.valueOf(intRange != null && intRange.LJLI(((EffectModel) awS46S0301000_22_I1.l1).index)), new AwS132S0101000_22_I1((C0oZX) awS46S0301000_22_I1.l0, awS46S0301000_22_I1.i3, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS46S0301000_22_I1 awS46S0301000_22_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            C83980oHp c83980oHp = (C83980oHp) awS46S0301000_22_I1.l0;
            e0 e0Var = (e0) awS46S0301000_22_I1.l1;
            CharSequence charSequence = (CharSequence) awS46S0301000_22_I1.l2;
            int i = awS46S0301000_22_I1.i3;
            c83980oHp.getClass();
            C83980oHp.LJII(e0Var, charSequence, i);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS46S0301000_22_I1 awS46S0301000_22_I1, Object obj) {
        1SgD r5 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        h0 h0Var = (h0) awS46S0301000_22_I1.l1;
        C78820nz3 c78820nz3 = new C78820nz3(r5, h0Var, awS46S0301000_22_I1.i3, ((00Sx) awS46S0301000_22_I1.l2) != 00Sx.IMMEDIATE, h0Var.m0);
        ((01FZ) awS46S0301000_22_I1.l0).getClass();
        01FZ.LIZ(c78820nz3);
        c78820nz3.afterInit$als_release(jUptimeMillis);
        return c78820nz3;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS46S0301000_22_I1 r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS46S0301000_22_I1.invoke$4(kotlin.jvm.internal.AwS46S0301000_22_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS46S0301000_22_I1 awS46S0301000_22_I1, Object obj) {
        ((TextStickerModel) awS46S0301000_22_I1.l0).setTextStrWithLineBreak(03BU.LJJJJL(((TextStickerTextWrap) obj).getStickerStringArray(), "\n", (CharSequence) null, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(440), 30));
        if (awS46S0301000_22_I1.i3 == ((List) awS46S0301000_22_I1.l1).size() - 1) {
            ((Function0) awS46S0301000_22_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS46S0301000_22_I1 awS46S0301000_22_I1, Object obj) {
        1SgD r5 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        C87140oTt c87140oTt = (C87140oTt) awS46S0301000_22_I1.l1;
        C78820nz3 c78820nz3 = new C78820nz3(r5, c87140oTt, awS46S0301000_22_I1.i3, ((00Sx) awS46S0301000_22_I1.l2) != 00Sx.IMMEDIATE, c87140oTt.LLZZZZ);
        c78820nz3.LLLLIILL = new C78410nyO((C87140oTt) awS46S0301000_22_I1.l1);
        ((01FZ) awS46S0301000_22_I1.l0).getClass();
        01FZ.LIZ(c78820nz3);
        c78820nz3.afterInit$als_release(jUptimeMillis);
        return c78820nz3;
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
