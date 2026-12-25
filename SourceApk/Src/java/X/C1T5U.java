package X;

import Y.AfS94S0300000_40_I1;
import Y.AkS483S0100000_40_I1;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import vv7.a;

/* renamed from: X.1T5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T5U implements InterfaceC343291T5b {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final StickerItemModel LIZJ;
    public final Function0<C1T5W> LIZLLL;
    public float LJ;
    public float LJFF;
    public float LJI;
    public final float LJII;
    public String LJIIIIZZ;
    public 0ogL LJIIIZ;
    public Pair<Pair<Float, Float>, Pair<Float, Float>> LJIIJ;

    public C1T5U(Context context, boolean z, StickerItemModel stickerItemModel, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LIZ = context;
        this.LIZIZ = z;
        this.LIZJ = stickerItemModel;
        this.LIZLLL = awS530S0100000_40_I1;
        this.LJ = stickerItemModel.currentOffsetX;
        this.LJFF = stickerItemModel.currentOffsetY;
        this.LJI = stickerItemModel.rotateAngle;
        this.LJII = stickerItemModel.scale;
        this.LJIIIIZZ = stickerItemModel.uuid;
    }

    @Override // X.InterfaceC343291T5b
    public final void LIZ(float f) {
        C1T5W c1t5w = (C1T5W) this.LIZLLL.invoke();
        if (c1t5w == null) {
            return;
        }
        float f2 = f % 360.0f;
        if (f2 < 0.0f) {
            f2 += 360;
        }
        float f3 = 360.0f - f2;
        this.LJI = f3;
        18LP r3 = c1t5w.LJJJI();
        String str = this.LJIIIIZZ;
        if (str != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(r3);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0p85 r1 = aVarLIZIZ.LJIIIZ().LJJIL(str);
            if (r1 != null) {
                r1.LJII = f3;
                a aVarLIZIZ2 = 0dNl.LIZIZ(r3);
                if (aVarLIZIZ2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                aVarLIZIZ2.LJIIIZ().LJJIJ(r1);
            }
        }
        LJIIIZ();
    }

    @Override // X.InterfaceC343291T5b
    public final void LIZIZ(Pair<Pair<Float, Float>, Pair<Float, Float>> pair) {
        C1T5W c1t5w;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasEmbeddedSticker->");
        sbLIZ.append("onDirectorRectBoundUpdate");
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        this.LJIIJ = pair;
        0ogL r2 = this.LJIIIZ;
        if (r2 == null || (c1t5w = (C1T5W) this.LIZLLL.invoke()) == null) {
            return;
        }
        LJII(r2, c1t5w.LIZIZ());
        18LP r3 = c1t5w.LJJJI();
        String str = this.LJIIIIZZ;
        if (str != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(r3);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0p85 r1 = aVarLIZIZ.LJIIIZ().LJJIL(str);
            if (r1 != null) {
                r1.LJFF = this.LJ;
                r1.LJI = this.LJFF;
                a aVarLIZIZ2 = 0dNl.LIZIZ(r3);
                if (aVarLIZIZ2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                aVarLIZIZ2.LJIIIZ().LJJIJ(r1);
            }
        }
        LJIIIZ();
    }

    @Override // X.InterfaceC343291T5b
    public final void LIZJ(float f) {
    }

    @Override // X.InterfaceC343291T5b
    public final void LIZLLL(float f, float f2) {
        C1T5W c1t5w = (C1T5W) this.LIZLLL.invoke();
        if (c1t5w == null) {
            return;
        }
        Pair<Float, Float> pairLIZIZ = c1t5w.LIZIZ();
        this.LJ += f / ((Number) pairLIZIZ.getFirst()).floatValue();
        this.LJFF += f2 / ((Number) pairLIZIZ.getSecond()).floatValue();
        18LP r3 = c1t5w.LJJJI();
        String str = this.LJIIIIZZ;
        if (str != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(r3);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0p85 r1 = aVarLIZIZ.LJIIIZ().LJJIL(str);
            if (r1 != null) {
                r1.LJFF = this.LJ;
                r1.LJI = this.LJFF;
                a aVarLIZIZ2 = 0dNl.LIZIZ(r3);
                if (aVarLIZIZ2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                aVarLIZIZ2.LJIIIZ().LJJIJ(r1);
            }
        }
        LJIIIZ();
    }

    @Override // X.InterfaceC343291T5b
    public final 03D3<StickerItemModel> LJ() {
        0ogL r0 = this.LJIIIZ;
        if (r0 != null) {
            return 03D3.LJJJLL(LJIIIIZZ(r0));
        }
        C1T5W c1t5w = (C1T5W) this.LIZLLL.invoke();
        return c1t5w == null ? 03D3.LJJJLL(LJIIIIZZ(this.LJIIIZ)) : 03D3.LJIL(new 0ogK(this.LIZ, this.LIZJ, c1t5w.LIZ())).LJJJLZIJ(new AkS483S0100000_40_I1(this, 7));
    }

    @Override // X.InterfaceC343291T5b
    public final void LJFF() {
    }

    @Override // X.InterfaceC343291T5b
    public final void LJI(AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        C1T5W c1t5w = (C1T5W) this.LIZLLL.invoke();
        if (c1t5w != null) {
            03D3.LJIL(new 0ogK(this.LIZ, this.LIZJ, c1t5w.LIZ())).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS94S0300000_40_I1(this, c1t5w, awS530S0100000_40_I1, 1), 03C9.LIZLLL);
        }
    }

    public final void LJII(0ogL r12, Pair<Float, Float> pair) {
        Pair<Pair<Float, Float>, Pair<Float, Float>> pair2 = this.LJIIJ;
        if (pair2 != null) {
            float f = this.LJII;
            float f2 = -this.LJI;
            Pair pair3 = (Pair) pair2.getFirst();
            float fFloatValue = ((Number) pair3.getFirst()).floatValue();
            float fFloatValue2 = (((Number) pair3.getSecond()).floatValue() - 05Bb.LIZJ(04BV.LIZIZ(7))) - ((r12.LIZJ * f) / 2.0f);
            float[] fArr = new float[2];
            RectF rectF = new RectF(((Number) ((Pair) pair2.getFirst()).getFirst()).floatValue(), ((Number) ((Pair) pair2.getFirst()).getSecond()).floatValue(), ((Number) ((Pair) pair2.getSecond()).getFirst()).floatValue(), ((Number) ((Pair) pair2.getSecond()).getSecond()).floatValue());
            Matrix matrix = new Matrix();
            matrix.postRotate(f2, rectF.centerX(), rectF.centerY());
            matrix.mapPoints(fArr, new float[]{fFloatValue + ((r12.LIZIZ * f) / 2.0f), fFloatValue2});
            Pair pair4 = new Pair(Float.valueOf(fArr[0] / ((Number) pair.getFirst()).floatValue()), Float.valueOf(fArr[1] / ((Number) pair.getSecond()).floatValue()));
            float fFloatValue3 = ((Number) pair4.getFirst()).floatValue();
            float fFloatValue4 = ((Number) pair4.getSecond()).floatValue();
            StickerItemModel stickerItemModel = this.LIZJ;
            stickerItemModel.currentOffsetX = fFloatValue3;
            stickerItemModel.currentOffsetY = fFloatValue4;
        }
        StickerItemModel stickerItemModel2 = this.LIZJ;
        this.LJ = stickerItemModel2.currentOffsetX;
        this.LJFF = stickerItemModel2.currentOffsetY;
    }

    public final StickerItemModel LJIIIIZZ(0ogL r5) {
        StickerItemModel stickerItemModel = this.LIZJ;
        if (r5 != null) {
            stickerItemModel.path = r5.LIZ;
            C1T5W c1t5w = (C1T5W) this.LIZLLL.invoke();
            if (c1t5w != null) {
                stickerItemModel.endTime = c1t5w.LJJJI().getDuration();
                stickerItemModel.normalizedWidth = r5.LIZIZ / ((Number) c1t5w.LIZIZ().getFirst()).floatValue();
                stickerItemModel.normalizedHeight = r5.LIZJ / ((Number) c1t5w.LIZIZ().getSecond()).floatValue();
            }
        }
        return stickerItemModel;
    }

    public final void LJIIIZ() {
        StickerItemModel stickerItemModel = this.LIZJ;
        stickerItemModel.uuid = this.LJIIIIZZ;
        stickerItemModel.currentOffsetX = this.LJ;
        stickerItemModel.currentOffsetY = this.LJFF;
        stickerItemModel.rotateAngle = this.LJI;
    }
}
