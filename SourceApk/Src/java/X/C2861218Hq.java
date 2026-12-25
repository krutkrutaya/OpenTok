package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.18Hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2861218Hq extends 02zD implements 038Z<Float, Float, Boolean, EnumC2959218i6, Unit> {
    public final /* synthetic */ VideoAnimFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2861218Hq(VideoAnimFragment videoAnimFragment) {
        super(4);
        this.LL = videoAnimFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLEVideoAnimation next;
        NLEEditor nLEEditorLIZIZ;
        C18IB c18ibLJJJI;
        NLEEditor nLEEditorLIZIZ2;
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C18LM c18lm = this.LL.LL;
        if (c18lm != null && (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) != null) {
            VideoAnimFragment videoAnimFragment = this.LL;
            nLETrackSlotLLZZZIL.setExtra("key_is_use_anim_new_ui", String.valueOf(true));
            VecNLEVideoAnimationSPtr videoAnims = nLETrackSlotLLZZZIL.getVideoAnims();
            if (videoAnims != null) {
                Iterator<NLEVideoAnimation> it2 = videoAnims.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    NLEVideoAnimation nLEVideoAnimation = next;
                    if (obj4 == EnumC2959218i6.ENTER ? l.LLLF(nLEVideoAnimation) : obj4 == EnumC2959218i6.COMBO ? l.LLJJJ(nLEVideoAnimation) : l.LLLL(nLEVideoAnimation)) {
                        break;
                    }
                }
                NLEVideoAnimation nLEVideoAnimation2 = next;
                if (nLEVideoAnimation2 != null) {
                    videoAnimFragment.getClass();
                    i iVar = i.LIZ;
                    C18LM c18lm2 = videoAnimFragment.LL;
                    NLETrack nLETrackYi = c18lm2 != null ? c18lm2.Yi() : null;
                    iVar.getClass();
                    long jLJJIIJZLJL = i.LJJIIJZLJL(nLETrackYi, nLETrackSlotLLZZZIL);
                    float f = jLJJIIJZLJL;
                    float fLJJIIJ = i.LJJIIJ(nLETrackSlotLLZZZIL) - jLJJIIJZLJL;
                    nLEVideoAnimation2.setStartTime((long) ((fFloatValue * fLJJIIJ) + f));
                    nLEVideoAnimation2.setEndTime((long) (f + (fLJJIIJ * fFloatValue2)));
                    if (zBooleanValue) {
                        String strLJIL = l.LJIL(nLEVideoAnimation2);
                        videoAnimFragment.C00(strLJIL != null ? strLJIL : "");
                        C18LM c18lm3 = videoAnimFragment.LL;
                        if (c18lm3 != null && (nLEEditorLIZIZ = c18lm3.LJJJI().LIZIZ()) != null) {
                            nLEEditorLIZIZ.commit();
                        }
                    } else {
                        ActionMsg actionMsg = new ActionMsg(C18KR.ADJUST_VIDEO_ANIM.getNameId(), "", "", "", "");
                        String strLJIL2 = l.LJIL(nLEVideoAnimation2);
                        C2856618Fw c2856618Fw = new C2856618Fw(nLETrackSlotLLZZZIL, strLJIL2 != null ? strLJIL2 : "");
                        C18LM c18lm4 = videoAnimFragment.LL;
                        if (c18lm4 != null && (nLEEditorLIZIZ2 = c18lm4.LJJJI().LIZIZ()) != null) {
                            C18A4.LIZLLL(nLEEditorLIZIZ2, true, C3143819Si.LIZIZ(actionMsg), false, true);
                        }
                        C18LM c18lm5 = videoAnimFragment.LL;
                        if (c18lm5 != null && (c18ibLJJJI = c18lm5.LJJJI()) != null) {
                            c18ibLJJJI.LIZJ(c2856618Fw);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
