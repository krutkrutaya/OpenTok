package X;

import Y.ALAdapterS12S0200000_31_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18lJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2979118lJ implements InterfaceC2977918l7 {
    public final 02LM LL;
    public final C18Z9 LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final InterfaceC2906518Zb LLJJIJIL;
    public final C18LM LLJJJ;
    public final VideoPublishEditModel LLJJJIL;
    public final InterfaceC2893918Uf LLJJJJ;
    public final C18W4 LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
    public final String LLJJL = "bottom_item_root_caption";

    public C2979118lJ(02LM r3, C18Z9 c18z9, LifecycleOwner lifecycleOwner, InterfaceC2906518Zb interfaceC2906518Zb, C18LM c18lm, VideoPublishEditModel videoPublishEditModel) {
        this.LL = r3;
        this.LLJJIJI = c18z9;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = interfaceC2906518Zb;
        this.LLJJJ = c18lm;
        this.LLJJJIL = videoPublishEditModel;
        this.LLJJJJ = c18z9.lR();
        this.LLJJJJJIL = c18z9.r92();
    }

    public final boolean LIZ(List<String> list) {
        List<C2929918dN> listLJIILLIIL;
        C2929918dN c2929918dNLIZIZ;
        VecNLETrackSPtr tracks;
        if (list.contains(this.LLJJL)) {
            C18LM c18lm = this.LLJJJ;
            if (c18lm != null && (tracks = 0p33.LJI(c18lm).getTracks()) != null && !tracks.isEmpty()) {
                Iterator<NLETrack> it2 = tracks.iterator();
                while (it2.hasNext()) {
                    NLETrack next = it2.next();
                    if (l.LLLLLILLIL(next)) {
                        VecNLETrackSlotSPtr slots = next.getSlots();
                        if (!(slots instanceof Collection) || !slots.isEmpty()) {
                            Iterator<NLETrackSlot> it3 = slots.iterator();
                            while (it3.hasNext()) {
                                if (0oso.LJ(it3.next())) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
            C18LM c18lm2 = this.LLJJJ;
            if (c18lm2 == null || !0p3S.LJII(this.LLJJJIL, 0p33.LJI(c18lm2))) {
                C18W4 c18w4 = this.LLJJJJJIL;
                RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = c18w4 != null ? c18w4.LJJLIIIJLLLLLLLZ() : null;
                C18W4 c18w42 = this.LLJJJJJIL;
                if (c18w42 != null && (listLJIILLIIL = c18w42.LJIILLIIL()) != null) {
                    Iterator<C2929918dN> it4 = listLJIILLIIL.iterator();
                    int i = 0;
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(it4.next().LJI, this.LLJJL)) {
                            i++;
                        } else if (i >= 0 && i < listLJIILLIIL.size()) {
                            if (recyclerViewLJJLIIIJLLLLLLLZ != null) {
                                recyclerViewLJJLIIIJLLLLLLLZ.scrollToPosition(i);
                            }
                            InterfaceC2893918Uf interfaceC2893918Uf = this.LLJJJJ;
                            if (interfaceC2893918Uf != null && (c2929918dNLIZIZ = interfaceC2893918Uf.LIZIZ(this.LLJJL)) != null) {
                                C2930018dO c2930018dOLIZ = C2930218dQ.LIZ(c2929918dNLIZIZ);
                                AwS403S0200000_31_I1 awS403S0200000_31_I1 = new AwS403S0200000_31_I1(this, c2929918dNLIZIZ, 140);
                                01de r4 = new 01de(this.LL);
                                int iLIZ = 0biU.LIZ(28.0f);
                                00fM.t6(r4, new 00DJ(iLIZ, iLIZ));
                                r4.setAnimation(2130775427);
                                r4.addAnimatorListener(new ALAdapterS12S0200000_31_I1(r4, awS403S0200000_31_I1, 10));
                                c2930018dOLIZ.LIZIZ(r4, "key_lottie_anim");
                                ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(1.0f, 0.7f);
                                valueAnimatorOfFloat.setDuration(250L);
                                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.7f, 1.1f);
                                valueAnimatorOfFloat2.setDuration(300L);
                                ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.1f, 0.98f);
                                valueAnimatorOfFloat3.setDuration(200L);
                                ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.98f, 1.0f);
                                valueAnimatorOfFloat4.setDuration(150L);
                                AnimatorSet animatorSet = new AnimatorSet();
                                animatorSet.setInterpolator(08cb.LIZLLL());
                                animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfFloat3, valueAnimatorOfFloat4);
                                c2930018dOLIZ.LIZIZ(animatorSet, "key_view_anim");
                                c2930018dOLIZ.LIZIZ(new AwS521S0100000_31_I1(this, 1189), "key_show_type");
                                this.LLJJJJ.LJIIJ(this.LLJJL, c2930018dOLIZ.LIZ(), true);
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        return LIZ(list);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLJL() {
        return 0o9p.LIZIZ("CAPTION_GUIDE_SHOW_NEW_V2");
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLJI(List<String> list) {
        return LIZ(list);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLZILL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final EnumC2976918kx getType() {
        return EnumC2976918kx.CAPTION_ITEM;
    }
}
