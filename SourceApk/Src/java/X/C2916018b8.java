package X;

import aer.i;
import android.graphics.PointF;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedEditFragment;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.18b8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2916018b8 extends 02zD implements 038Z<Float, List<? extends PointF>, Boolean, Boolean, Unit> {
    public final /* synthetic */ CurveSpeedEditFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2916018b8(CurveSpeedEditFragment curveSpeedEditFragment) {
        super(4);
        this.LL = curveSpeedEditFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18UV player;
        C18UV player2;
        float fFloatValue = ((Number) obj).floatValue();
        List<? extends PointF> list = (List) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        if (zBooleanValue) {
            ((AbstractC2987118mb) this.LL.LLLLIL.getValue()).LJJIIZ();
            ((SpeedViewModel) this.LL.yZ()).applyCurveSpeed(list);
            C18LM c18lm = this.LL.LL;
            if (c18lm != null && (player2 = c18lm.getPlayer()) != null) {
                player2.skipNextSeek(true);
            }
            C18LM c18lm2 = this.LL.LL;
            if (c18lm2 != null) {
                0p33.LIZ(c18lm2, false);
            }
            C18LM c18lm3 = this.LL.LL;
            if (c18lm3 != null && (player = c18lm3.getPlayer()) != null) {
                player.skipNextSeek(false);
            }
            this.LL.u00(true);
            CurveSpeedEditFragment curveSpeedEditFragment = this.LL;
            curveSpeedEditFragment.LLLLILI = true;
            C18LM c18lm4 = curveSpeedEditFragment.LL;
            if (c18lm4 != null && (nLETrackSlotLLZZZIL = c18lm4.LLZZZIL()) != null) {
                CurveSpeedEditFragment curveSpeedEditFragment2 = this.LL;
                boolean z = nLETrackSlotLLZZZIL.getDuration() < 100000;
                TuxIconView tuxIconViewM00 = curveSpeedEditFragment2.m00();
                if (tuxIconViewM00 != null) {
                    00fM.u5(tuxIconViewM00, z ? 0.4f : 1.0f);
                }
                TuxTextView tuxTextViewGZ = curveSpeedEditFragment2.gZ();
                if (tuxTextViewGZ != null) {
                    00fM.y5(tuxTextViewGZ, z ? 0.4f : 1.0f);
                }
                if (zBooleanValue2 && curveSpeedEditFragment2.LLLLLJIL && !z) {
                    ((SpeedViewModel) curveSpeedEditFragment2.yZ()).seekToFromSegDelta(0.0f, true);
                } else {
                    ((SpeedViewModel) curveSpeedEditFragment2.yZ()).seekToFromSegDelta(fFloatValue, false);
                }
            }
        } else {
            i.LIZ.getClass();
            ((SpeedViewModel) this.LL.yZ()).updateCurrentCurveSpeedInfoBySpeed(i.LJJIL(list));
        }
        return Unit.LIZ;
    }
}
