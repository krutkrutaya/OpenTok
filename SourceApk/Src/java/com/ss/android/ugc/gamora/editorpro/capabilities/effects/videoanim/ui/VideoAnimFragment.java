package com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui;

import X.00fM;
import X.01bB;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.036q;
import X.04Ct;
import X.05CD;
import X.05w0;
import X.05xg;
import X.07DH;
import X.0cAM;
import X.0oh3;
import X.0olY;
import X.0p1a;
import X.0p33;
import X.0p3U;
import X.AbstractC2943718fb;
import X.AbstractC2949118gT;
import X.C18A5;
import X.C18A6;
import X.C18LM;
import X.C18U5;
import X.C18UM;
import X.C18VD;
import X.C2861218Hq;
import X.C2874818Mw;
import X.C2919118bd;
import X.C2943118fV;
import X.C2948318gL;
import X.C2948418gM;
import X.C2948618gO;
import X.C2948818gQ;
import X.C2948918gR;
import X.C2949718gZ;
import X.C2950118gd;
import X.C2950718gj;
import X.C2952018gw;
import X.C2968118jX;
import X.C2989318mx;
import X.EnumC2959218i6;
import X.EnumC2959618iA;
import X.InterfaceC2917818bQ;
import X.InterfaceC2926018ck;
import X.InterfaceC2945618fu;
import X.InterfaceC2948118gJ;
import Y.ARunnableS80S0100000_31_I1;
import aer.i;
import android.os.Bundle;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import ber.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment;
import com.ss.ugc.android.editor.base.viewmodel.CutViewModel;
import ddr.l;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class VideoAnimFragment extends TTResourcePanelFragment<CutViewModel> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCHELIOSw4ICogZiAqLyowPDZiPyY3LSotJyY+ZjAlZxk6LCAjCCE6JQM+KCg+LSs4";
    public final boolean LLLJL;
    public C2949718gZ LLLL;
    public ConstraintLayout LLLLII;
    public TuxIconView LLLLIIIILLL;
    public C2989318mx LLLLIIL;
    public final 02zH LLLLIILL;
    public View LLLLIILLL;
    public final 02zH LLLLIL;
    public View LLLLILI;
    public final 02zH LLLLJ;
    public C2948618gO LLLLJI;
    public final long LLLLL;
    public boolean LLLLLIL;
    public String LLLLLILLIL;
    public InterfaceC2948118gJ LLLLLJIL;
    public C18VD LLLLLJLJLL;
    public InterfaceC2926018ck LLLLLL;
    public InterfaceC2945618fu LLLLLLIL;
    public EnumC2959618iA LLLLLLJ;
    public boolean LLLLLLL;
    public final 02zH LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public final C2948918gR LLLLLLLZIL;
    public final C2952018gw LLLLLLZ;
    public final C18U5 LLLLLLZZ;

    public VideoAnimFragment() {
        this(null, 3);
    }

    public /* synthetic */ VideoAnimFragment(String str, int i) {
        this((i & 1) != 0);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.18gR] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.18gw] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.18U5] */
    public VideoAnimFragment(boolean z) {
        this.LLLJL = z;
        this.LLLLIILL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 923));
        this.LLLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 927));
        this.LLLLJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 937));
        this.LLLLL = System.currentTimeMillis();
        this.LLLLLLLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 939));
        this.LLLLLLLLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 935));
        this.LLLLLLLZIL = new 01bB() { // from class: X.18gR
            public final void onPageSelected(int i) {
                VideoAnimFragment videoAnimFragment;
                C2948618gO c2948618gO;
                String strLIZIZ;
                C2948618gO c2948618gO2 = this.LL.LLLLJI;
                if (c2948618gO2 == null || c2948618gO2.LIZIZ(i) == null || (c2948618gO = (videoAnimFragment = this.LL).LLLLJI) == null || (strLIZIZ = c2948618gO.LIZIZ(i)) == null) {
                    return;
                }
                C2989318mx c2989318mxW00 = videoAnimFragment.w00();
                if (c2989318mxW00 != null) {
                    c2989318mxW00.setSelectedAnimType(strLIZIZ);
                }
                videoAnimFragment.C00(strLIZIZ);
            }
        };
        this.LLLLLLZ = new C18A5() { // from class: X.18gw
            @Override // X.C18A5
            public final void LIZ() {
                C2989318mx c2989318mxW00 = this.LIZ.w00();
                VideoAnimFragment.E00(this.LIZ, null, (c2989318mxW00 != null ? c2989318mxW00.getSelectedAnimType() : null) == null, 1);
            }

            @Override // X.C18A5
            public final void LIZJ() {
            }
        };
        this.LLLLLLZZ = new InterfaceC2917818bQ() { // from class: X.18U5
            @Override // X.InterfaceC2917818bQ
            public final void LIZIZ(0p3U r6, boolean z2) {
                NLETrackSlot nLETrackSlotLLZZZIL;
                String extra;
                VideoAnimFragment.E00(this.LIZ, null, false, 3);
                VideoAnimFragment videoAnimFragment = this.LIZ;
                C18LM c18lm = videoAnimFragment.LL;
                if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || !nLETrackSlotLLZZZIL.hasExtra("anim_type") || (extra = nLETrackSlotLLZZZIL.getExtra("anim_type")) == null || c0.LJJJJJ(extra) || nLETrackSlotLLZZZIL == null) {
                    return;
                }
                NLEVideoAnimation nLEVideoAnimationLJIJI = l.LJIJI(nLETrackSlotLLZZZIL, extra == null ? "" : extra);
                if (nLEVideoAnimationLJIJI != null) {
                    NLESegmentVideoAnimation segment = nLEVideoAnimationLJIJI.getSegment();
                    videoAnimFragment.D00(extra, C2958418hy.LIZIZ(segment != null ? segment.getEffectSDKVideoAnimation() : null));
                }
            }

            @Override // X.InterfaceC2917818bQ
            public final void LIZLLL(0p3U r1) {
            }
        };
    }

    public static void E00(VideoAnimFragment videoAnimFragment, Integer num, boolean z, int i) {
        TextView textView;
        TextView textView2;
        C2989318mx c2989318mxW00;
        C2989318mx c2989318mxW002;
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            z = true;
        }
        C18LM c18lm = videoAnimFragment.LL;
        if (c18lm != null) {
            NLETrack nLETrackYi = c18lm.Yi();
            C2989318mx c2989318mxW003 = videoAnimFragment.w00();
            if (c2989318mxW003 != null) {
                c2989318mxW003.setEnterTime(null);
            }
            C2989318mx c2989318mxW004 = videoAnimFragment.w00();
            if (c2989318mxW004 != null) {
                c2989318mxW004.setExitTime(null);
            }
            C2989318mx c2989318mxW005 = videoAnimFragment.w00();
            if (c2989318mxW005 != null) {
                c2989318mxW005.setComboTime(null);
            }
            NLETrackSlot nLETrackSlotLLZZZIL = c18lm.LLZZZIL();
            if (nLETrackSlotLLZZZIL != null) {
                if (!l.LLILLIZIL(nLETrackSlotLLZZZIL)) {
                    View viewN00 = videoAnimFragment.n00();
                    if (viewN00 != null) {
                        C2968118jX.LIZIZ(viewN00);
                    }
                    View viewO00 = videoAnimFragment.o00();
                    if (viewO00 != null) {
                        C2968118jX.LIZIZ(viewO00);
                    }
                    View viewN002 = videoAnimFragment.n00();
                    if (viewN002 != null && (textView2 = (TextView) viewN002.findViewById(2131363496)) != null) {
                        textView2.setText("");
                    }
                    View viewO002 = videoAnimFragment.o00();
                    if (viewO002 != null && (textView = (TextView) viewO002.findViewById(2131363496)) != null) {
                        textView.setText("");
                    }
                    C2989318mx c2989318mxW006 = videoAnimFragment.w00();
                    if (c2989318mxW006 != null) {
                        C2968118jX.LIZIZ(c2989318mxW006);
                        return;
                    }
                    return;
                }
                C2989318mx c2989318mxW007 = videoAnimFragment.w00();
                if (c2989318mxW007 != null) {
                    C2968118jX.LIZLLL(c2989318mxW007);
                }
                VecNLEVideoAnimationSPtr videoAnims = nLETrackSlotLLZZZIL.getVideoAnims();
                if (videoAnims != null) {
                    Iterator<NLEVideoAnimation> it2 = videoAnims.iterator();
                    while (it2.hasNext()) {
                        NLEVideoAnimation next = it2.next();
                        i.LIZ.getClass();
                        float fLJJIIJ = i.LJJIIJ(nLETrackSlotLLZZZIL) - i.LJJIIJZLJL(nLETrackYi, nLETrackSlotLLZZZIL);
                        float startTime = ((next.getStartTime() - r11) * 1.0f) / fLJJIIJ;
                        float endTime = ((next.getEndTime() - r11) * 1.0f) / fLJJIIJ;
                        if (l.LLLF(next)) {
                            C2989318mx c2989318mxW008 = videoAnimFragment.w00();
                            if (c2989318mxW008 != null) {
                                c2989318mxW008.setEnterTime(new C2948818gQ(startTime, endTime));
                            }
                        } else if (l.LLLL(next)) {
                            C2989318mx c2989318mxW009 = videoAnimFragment.w00();
                            if (c2989318mxW009 != null) {
                                c2989318mxW009.setExitTime(new C2948818gQ(startTime, endTime));
                            }
                        } else if (l.LLJJJ(next) && (c2989318mxW002 = videoAnimFragment.w00()) != null) {
                            c2989318mxW002.setComboTime(new C2948818gQ(startTime, endTime));
                        }
                    }
                }
                int iR00 = (num == null || num.intValue() < 0) ? videoAnimFragment.r00() : num.intValue();
                C2948618gO c2948618gO = videoAnimFragment.LLLLJI;
                String strLIZIZ = c2948618gO != null ? c2948618gO.LIZIZ(iR00) : null;
                if (!07DH.LJ(strLIZIZ)) {
                    05xg.LIZIZ("updateSeekBar", "key is null");
                    return;
                }
                if (z && strLIZIZ != null && (c2989318mxW00 = videoAnimFragment.w00()) != null) {
                    c2989318mxW00.setSelectedAnimType(strLIZIZ);
                }
                videoAnimFragment.C00(strLIZIZ);
            }
        }
    }

    public final void A00(C2948618gO c2948618gO, int i) {
        C2948418gM pageAdapter;
        SparseArray<AbstractC2943718fb> sparseArray;
        036q resourceMultiTab;
        if (c2948618gO == null || (pageAdapter = c2948618gO.getPageAdapter()) == null || (sparseArray = pageAdapter.LLJJIJIL) == null) {
            return;
        }
        AbstractC2943718fb abstractC2943718fb = sparseArray.get(i);
        if (abstractC2943718fb == null) {
            abstractC2943718fb = null;
        }
        AbstractC2943718fb abstractC2943718fb2 = abstractC2943718fb;
        if (abstractC2943718fb2 == null || !(abstractC2943718fb2 instanceof C2943118fV)) {
            return;
        }
        C2943118fV c2943118fV = (C2943118fV) abstractC2943718fb2;
        this.LLLLLILLIL = c2943118fV.LJ;
        C2948618gO c2948618gO2 = this.LLLLJI;
        if (c2948618gO2 != null && (resourceMultiTab = c2948618gO2.getResourceMultiTab()) != null) {
            String str = this.LLLLLILLIL;
            if (str == null) {
                str = "in_video_anim";
            }
            resourceMultiTab.LJ(str, true);
        }
        C2950118gd c2950118gd = c2943118fV.LJII;
        if (c2950118gd != null) {
            C2950118gd.LJIIJ(c2950118gd, "", 0oh3.DIRECT_SCROLL, 2);
        }
    }

    public final void B00(final long j, final long j2) {
        TextView textView;
        TextView textView2;
        TextView textView3;
        TextView textView4;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = this.LL;
        float fLLLZL = l.LLLZL((c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) ? 0L : nLETrackSlotLLZZZIL.getDuration());
        View viewN00 = n00();
        TextView textView5 = viewN00 != null ? (TextView) viewN00.findViewById(2131363497) : null;
        if (textView5 != null) {
            String strM00 = m00(fLLLZL, true);
            final String string = getString(2131836244, new Object[]{""});
            TextPaint paint = textView5.getPaint();
            final float fMeasureText = paint.measureText(strM00);
            final float fMeasureText2 = paint.measureText(string);
            View viewN002 = n00();
            if (viewN002 != null) {
                HandlerHook.viewPost(viewN002, new Runnable(fMeasureText2, fMeasureText, string, j, j2) { // from class: X.18gK
                    public final /* synthetic */ float LLJJIJI;
                    public final /* synthetic */ float LLJJIJIIJIL;
                    public final /* synthetic */ String LLJJIJIL;

                    public final void LIZ() {
                        View viewFindViewById;
                        ViewGroup.LayoutParams layoutParams;
                        View viewFindViewById2;
                        ViewGroup.LayoutParams layoutParams2;
                        View viewFindViewById3;
                        ViewGroup.LayoutParams layoutParams3;
                        View viewFindViewById4;
                        ViewGroup.LayoutParams layoutParams4;
                        TextView textView6;
                        TextView textView7;
                        TextView textView8;
                        TextView textView9;
                        TextView textView10;
                        TextView textView11;
                        TextPaint paint2;
                        TextView textView12;
                        TextView textView13;
                        float measuredWidth = (this.LL.n00() != null ? r0.getMeasuredWidth() : 0) * (1.0f - (this.LLJJIJI / this.LLJJIJIIJIL));
                        float measuredWidth2 = (this.LL.n00() != null ? r0.getMeasuredWidth() : 0) * (this.LLJJIJI / this.LLJJIJIIJIL);
                        View viewO00 = this.LL.o00();
                        if (viewO00 != null && (textView13 = (TextView) viewO00.findViewById(2131363495)) != null) {
                            textView13.setText(this.LLJJIJIL);
                        }
                        View viewN003 = this.LL.n00();
                        if (viewN003 != null && (textView12 = (TextView) viewN003.findViewById(2131363495)) != null) {
                            textView12.setText(this.LLJJIJIL);
                        }
                        View viewO002 = this.LL.o00();
                        if (viewO002 != null && (textView6 = (TextView) viewO002.findViewById(2131363496)) != null) {
                            VideoAnimFragment videoAnimFragment = this.LL;
                            float textSize = textView6.getPaint().getTextSize();
                            View viewN004 = videoAnimFragment.n00();
                            float fMin = Math.min(textSize, (viewN004 == null || (textView11 = (TextView) viewN004.findViewById(2131363495)) == null || (paint2 = textView11.getPaint()) == null) ? textSize : paint2.getTextSize());
                            View viewN005 = videoAnimFragment.n00();
                            if (viewN005 != null && (textView10 = (TextView) viewN005.findViewById(2131363496)) != null) {
                                textView10.setTextSize(fMin);
                            }
                            View viewO003 = videoAnimFragment.o00();
                            if (viewO003 != null && (textView9 = (TextView) viewO003.findViewById(2131363496)) != null) {
                                textView9.setTextSize(fMin);
                            }
                            View viewN006 = videoAnimFragment.n00();
                            if (viewN006 != null && (textView8 = (TextView) viewN006.findViewById(2131363495)) != null) {
                                textView8.setTextSize(fMin);
                            }
                            View viewO004 = videoAnimFragment.o00();
                            if (viewO004 != null && (textView7 = (TextView) viewO004.findViewById(2131363495)) != null) {
                                textView7.setTextSize(fMin);
                            }
                        }
                        View viewN007 = this.LL.n00();
                        if (viewN007 != null && (viewFindViewById4 = viewN007.findViewById(2131363496)) != null && (layoutParams4 = viewFindViewById4.getLayoutParams()) != null) {
                            layoutParams4.width = (int) measuredWidth;
                        }
                        View viewO005 = this.LL.o00();
                        if (viewO005 != null && (viewFindViewById3 = viewO005.findViewById(2131363496)) != null && (layoutParams3 = viewFindViewById3.getLayoutParams()) != null) {
                            layoutParams3.width = (int) measuredWidth;
                        }
                        View viewN008 = this.LL.n00();
                        if (viewN008 != null && (viewFindViewById2 = viewN008.findViewById(2131363495)) != null && (layoutParams2 = viewFindViewById2.getLayoutParams()) != null) {
                            layoutParams2.width = (int) measuredWidth2;
                        }
                        View viewO006 = this.LL.o00();
                        if (viewO006 != null && (viewFindViewById = viewO006.findViewById(2131363495)) != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                            layoutParams.width = (int) measuredWidth2;
                        }
                        VideoAnimFragment videoAnimFragment2 = this.LL;
                        View viewN009 = videoAnimFragment2.n00();
                        if (viewN009 != null) {
                            HandlerHook.viewPost(viewN009, new ARunnableS80S0100000_31_I1(videoAnimFragment2, 69));
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("VideoAnimFragment@c9a3.setAnimDuration$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("VideoAnimFragment@c9a3.setAnimDuration$1$1");
                        }
                        02xm.LIZIZ("VideoAnimFragment@c9a3.setAnimDuration$1$1");
                    }
                });
            }
        }
        if (j >= 0) {
            View viewN003 = n00();
            if (viewN003 != null) {
                C2968118jX.LIZLLL(viewN003);
            }
            float fLLLZL2 = l.LLLZL(j);
            View viewN004 = n00();
            if (viewN004 != null && (textView4 = (TextView) viewN004.findViewById(2131363496)) != null) {
                textView4.setText(m00(fLLLZL2, false));
            }
        } else {
            View viewN005 = n00();
            if (viewN005 != null) {
                C2968118jX.LIZIZ(viewN005);
            }
            View viewN006 = n00();
            if (viewN006 != null && (textView = (TextView) viewN006.findViewById(2131363496)) != null) {
                textView.setText("");
            }
        }
        if (j2 < 0) {
            View viewO00 = o00();
            if (viewO00 != null) {
                C2968118jX.LIZIZ(viewO00);
            }
            View viewO002 = o00();
            if (viewO002 == null || (textView2 = (TextView) viewO002.findViewById(2131363496)) == null) {
                return;
            }
            textView2.setText("");
            return;
        }
        View viewO003 = o00();
        if (viewO003 != null) {
            C2968118jX.LIZLLL(viewO003);
        }
        float fLLLZL3 = l.LLLZL(j2);
        View viewO004 = o00();
        if (viewO004 == null || (textView3 = (TextView) viewO004.findViewById(2131363496)) == null) {
            return;
        }
        textView3.setText(m00(fLLLZL3, false));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C00(java.lang.String r9) {
        /*
            r8 = this;
            if (r9 != 0) goto L3
            return
        L3:
            X.18LM r6 = r8.LL
            if (r6 != 0) goto L8
            return
        L8:
            int r1 = r9.hashCode()
            r0 = -510575962(0xffffffffe1913aa6, float:-3.348755E20)
            r5 = 0
            r2 = -1
            if (r1 == r0) goto L27
            r0 = 41552559(0x27a0aaf, float:1.8370165E-37)
            if (r1 == r0) goto L62
            r0 = 1307747558(0x4df2a4e6, float:5.0886163E8)
            if (r1 != r0) goto L26
            java.lang.String r0 = "out_video_anim"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto L6b
        L26:
            return
        L27:
            java.lang.String r0 = "combo_video_anim"
            boolean r0 = r9.equals(r0)
            if (r0 == 0) goto L26
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.LLZZZIL()
            if (r0 == 0) goto L5f
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r0 = r0.getVideoAnims()
            if (r0 == 0) goto L5f
            java.util.Iterator r4 = r0.iterator()
        L3f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r1 = r4.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
            boolean r0 = ddr.l.LLJJJ(r0)
            if (r0 == 0) goto L3f
            r5 = r1
        L53:
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r5 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r5
            if (r5 == 0) goto L5f
            long r0 = r5.getDuration()
        L5b:
            r8.B00(r2, r0)
            return
        L5f:
            r0 = -1
            goto L5b
        L62:
            java.lang.String r0 = "in_video_anim"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto L6b
            return
        L6b:
            X.18i6 r0 = X.EnumC2959218i6.ENTER
            boolean r0 = r8.k00(r0)
            if (r0 == 0) goto Ld8
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.LLZZZIL()
            if (r0 == 0) goto Ld8
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r0 = r0.getVideoAnims()
            if (r0 == 0) goto Ld8
            java.util.Iterator r4 = r0.iterator()
        L83:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Ld6
            java.lang.Object r1 = r4.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
            boolean r0 = ddr.l.LLLF(r0)
            if (r0 == 0) goto L83
        L96:
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r1 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r1
            if (r1 == 0) goto Ld8
            long r0 = r1.getDuration()
        L9e:
            X.18i6 r4 = X.EnumC2959218i6.EXIT
            boolean r4 = r8.k00(r4)
            if (r4 == 0) goto Ld2
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r4 = r6.LLZZZIL()
            if (r4 == 0) goto Ld2
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r4 = r4.getVideoAnims()
            if (r4 == 0) goto Ld2
            java.util.Iterator r7 = r4.iterator()
        Lb6:
            boolean r4 = r7.hasNext()
            if (r4 == 0) goto Lca
            java.lang.Object r6 = r7.next()
            r4 = r6
            com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r4 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r4
            boolean r4 = ddr.l.LLLL(r4)
            if (r4 == 0) goto Lb6
            r5 = r6
        Lca:
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r5 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r5
            if (r5 == 0) goto Ld2
            long r2 = r5.getDuration()
        Ld2:
            r8.B00(r0, r2)
            return
        Ld6:
            r1 = r5
            goto L96
        Ld8:
            r0 = -1
            goto L9e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment.C00(java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D00(java.lang.String r9, java.lang.String r10) {
        /*
            r8 = this;
            X.18gO r5 = r8.LLLLJI
            if (r5 == 0) goto La4
            java.util.ArrayList r0 = r5.getCategoryList()
            java.util.Iterator r7 = r0.iterator()
            r4 = 0
        Ld:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r0 = r7.next()
            int r6 = r4 + 1
            r3 = 0
            if (r4 < 0) goto La0
            X.18bd r0 = (X.C2919118bd) r0
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L9d
            X.AbstractC2949118gT.LJI(r5, r4)
            r8.LLLLLILLIL = r9
            X.036q r2 = r5.getResourceMultiTab()
            r1 = 1
            if (r2 == 0) goto L39
            if (r9 != 0) goto L97
            java.lang.String r0 = "in_video_anim"
        L36:
            r2.LJ(r0, r1)
        L39:
            X.18gM r0 = r5.getPageAdapter()
            if (r0 == 0) goto L9d
            android.util.SparseArray<X.18fb> r0 = r0.LLJJIJIL
            if (r0 == 0) goto L9d
            java.lang.Object r0 = r0.get(r4)
            if (r0 == 0) goto L4a
            r3 = r0
        L4a:
            X.18fb r3 = (X.AbstractC2943718fb) r3
            if (r3 == 0) goto L9d
            boolean r0 = r3 instanceof X.C2943118fV
            if (r0 == 0) goto L9d
            X.18fV r3 = (X.C2943118fV) r3
            java.lang.String r0 = r3.LJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L9d
            r3.LJIIJJI = r1
            if (r10 == 0) goto L71
            X.18gd r2 = r3.LJII
            if (r2 == 0) goto L6b
            X.0oh3 r1 = X.0oh3.DIRECT_SCROLL
            r0 = 8
            X.C2950118gd.LJIIL(r2, r10, r1, r0)
        L6b:
            int r0 = r10.length()
            if (r0 != 0) goto L9d
        L71:
            X.18gO r4 = r8.LLLLJI
            if (r4 == 0) goto L9d
            java.util.ArrayList r0 = r4.getCategoryList()
            java.util.Iterator r3 = r0.iterator()
            r2 = 0
        L7e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r0 = r3.next()
            X.18bd r0 = (X.C2919118bd) r0
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = r8.LLLLLILLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L9a
            int r2 = r2 + 1
            goto L7e
        L97:
            r0 = r9
            goto L36
        L99:
            r2 = -1
        L9a:
            r8.A00(r4, r2)
        L9d:
            r4 = r6
            goto Ld
        La0:
            X.0304.LJIJI()
            throw r3
        La4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment.D00(java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void FZ() {
        HZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0079  */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void HZ() {
        /*
            r8 = this;
            X.18LM r7 = r8.LL
            if (r7 == 0) goto L94
            X.18gO r0 = r8.LLLLJI
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L98
            X.18gM r0 = r0.getPageAdapter()
            if (r0 == 0) goto L98
            android.util.SparseArray<X.18fb> r0 = r0.LLJJIJIL
            if (r0 == 0) goto L98
            X.01ty r2 = new X.01ty
            r2.<init>(r0)
        L19:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r1 = r2.next()
            X.18fb r1 = (X.AbstractC2943718fb) r1
            boolean r0 = r1 instanceof X.C2943118fV
            if (r0 == 0) goto L19
            X.18fV r1 = (X.C2943118fV) r1
            if (r1 == 0) goto L19
            boolean r0 = r1.LJIILIIL
            if (r0 != r4) goto L19
            r1 = 1
        L32:
            boolean r0 = r8.LLLLLIL
            if (r0 != 0) goto L3c
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r7.LLZZZIL()
            if (r0 != 0) goto L49
        L3c:
            if (r1 == 0) goto L49
            kotlin.Unit r2 = kotlin.Unit.LIZ
            X.18FV r1 = r7.Tl()
            java.lang.String r0 = "force_update_effect_func_event"
            r1.LIZJ(r2, r0, r3)
        L49:
            X.02LM r1 = r8.getActivity()
            if (r1 == 0) goto L5b
            r0 = 2131397418(0x7f0a8b2a, float:1.8415604E38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 == 0) goto L5b
            r0.setScrollY(r3)
        L5b:
            X.18VD r0 = r8.LLLLLJLJLL
            if (r0 == 0) goto L62
            r0.A42(r3)
        L62:
            X.18gJ r0 = r8.LLLLLJIL
            if (r0 == 0) goto L69
            r0.tK0(r3)
        L69:
            X.18UV r0 = r7.getPlayer()
            r0.nw()
            r0.pause(r3)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r7.LLZZZIL()
            if (r0 == 0) goto L94
            X.0p33.LJI(r7)
            java.lang.String r6 = "add_animation_duration"
            long r4 = oop.t.LJIJ(r6)
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = r8.LLLLL
            long r2 = r2 - r0
            X.0p33.LJI(r7)
            long r4 = r4 + r2
            java.lang.String r0 = java.lang.String.valueOf(r4)
            oop.t.LJJZZIII(r6, r0)
        L94:
            r8.MY()
            return
        L98:
            r1 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment.HZ():void");
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment, com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final void MY() {
        InterfaceC2948118gJ interfaceC2948118gJ;
        InterfaceC2948118gJ interfaceC2948118gJ2;
        NLETrack nLETrackYi;
        super.MY();
        C18LM c18lm = this.LL;
        if (c18lm == null || (nLETrackYi = c18lm.Yi()) == null || !nLETrackYi.getMainTrack()) {
            EnumC2959618iA enumC2959618iA = this.LLLLLLJ;
            if (enumC2959618iA != null && (interfaceC2948118gJ2 = this.LLLLLJIL) != null) {
                interfaceC2948118gJ2.ot0(enumC2959618iA);
            }
            if (!this.LLLLLLL || (interfaceC2948118gJ = this.LLLLLJIL) == null) {
                return;
            }
            interfaceC2948118gJ.tK0(false);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void MZ(0p3U r10) {
        VecNLETrackSPtr tracks;
        NLETrack next;
        NLENode next2;
        C18LM c18lm = this.LL;
        if (c18lm != null && (tracks = 0p33.LJI(c18lm).getTracks()) != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (l.LLLLLLLLLL(next)) {
                        break;
                    }
                }
            }
            NLETrack nLETrack = next;
            if (nLETrack != null && nLETrack.hasExtra("last_selected_anim_proxy_uuid")) {
                String extra = nLETrack.getExtra("last_selected_anim_proxy_uuid");
                Iterator<NLETrackSlot> it3 = nLETrack.getSlots().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it3.next();
                        if (Intrinsics.LJI(next2.getUUID(), extra)) {
                            break;
                        }
                    }
                }
                NLETrackSlot nLETrackSlot = (NLETrackSlot) next2;
                if (nLETrackSlot != null) {
                    C18LM c18lm2 = this.LL;
                    if (c18lm2 != null) {
                        c18lm2.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, false, 0, 254), "select_slot_event", false);
                    }
                    x00(nLETrackSlot);
                    return;
                }
            }
        }
        x00(null);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final ViewModel NZ() {
        a.LIZ.getClass();
        return a.LIZIZ(CutViewModel.class);
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int QY() {
        return 0cAM.LIZ() ? 2131561843 : 2131561841;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLL = null;
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILLL = null;
        this.LLLLILI = null;
    }

    public final boolean k00(EnumC2959218i6 enumC2959218i6) {
        NLEVideoAnimation next;
        NLETrackSlot nLETrackSlotLLZZZIL;
        VecNLEVideoAnimationSPtr videoAnims;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        VecNLEVideoAnimationSPtr videoAnims2;
        if (Intrinsics.LJI(this.LLLLLILLIL, "combo_video_anim")) {
            return false;
        }
        C18LM c18lm = this.LL;
        NLEVideoAnimation nLEVideoAnimation = null;
        if (c18lm != null && (nLETrackSlotLLZZZIL2 = c18lm.LLZZZIL()) != null && (videoAnims2 = nLETrackSlotLLZZZIL2.getVideoAnims()) != null) {
            Iterator<NLEVideoAnimation> it2 = videoAnims2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (l.LLLF(next)) {
                    break;
                }
            }
        } else {
            next = null;
        }
        C18LM c18lm2 = this.LL;
        if (c18lm2 != null && (nLETrackSlotLLZZZIL = c18lm2.LLZZZIL()) != null && (videoAnims = nLETrackSlotLLZZZIL.getVideoAnims()) != null) {
            Iterator<NLEVideoAnimation> it3 = videoAnims.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                NLEVideoAnimation next2 = it3.next();
                if (l.LLLL(next2)) {
                    nLEVideoAnimation = next2;
                    break;
                }
            }
        }
        if (enumC2959218i6 == EnumC2959218i6.ENTER) {
            if (Intrinsics.LJI(this.LLLLLILLIL, "out_video_anim")) {
                if (next == null || nLEVideoAnimation == null) {
                    return false;
                }
            } else if (next == null) {
                return false;
            }
        } else if (Intrinsics.LJI(this.LLLLLILLIL, "in_video_anim")) {
            if (next == null || nLEVideoAnimation == null) {
                return false;
            }
        } else if (nLEVideoAnimation == null) {
            return false;
        }
        return true;
    }

    public final String m00(float f, boolean z) {
        double d = f / 1000.0d;
        Float fValueOf = Float.valueOf(0.0f);
        Object objValueOf = d < 1.0E-4d ? fValueOf : d < 0.1d ? Double.valueOf(0.1d) : Double.valueOf(d);
        if (Intrinsics.LJI(objValueOf, fValueOf)) {
            return "0";
        }
        String strK4 = 00fM.k4("%.1f", Arrays.copyOf(new Object[]{objValueOf}, 1));
        return !z ? strK4 : getString(2131836244, new Object[]{strK4});
    }

    public final View n00() {
        return (View) this.LLLLIL.getValue();
    }

    public final View o00() {
        return (View) this.LLLLJ.getValue();
    }

    public final void onActivityCreated(Bundle bundle) {
        0p1a r1;
        ViewPager viewPager;
        super.onActivityCreated(bundle);
        if (0olY.LIZ()) {
            C2948618gO c2948618gO = this.LLLLJI;
            if (c2948618gO != null) {
                c2948618gO.setOnStartFetchCategory(new AwS521S0100000_31_I1(this, 929));
                c2948618gO.setOnInitFinishListener(new AwS432S0200000_31_I1(this, c2948618gO, 13));
                c2948618gO.setMultiPageViewProvider(new C2948318gL(this, c2948618gO));
                Integer numLIZJ = 04Ct.LIZJ(2131099783, c2948618gO.getContext());
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
                Integer numLIZJ2 = 04Ct.LIZJ(2131099781, c2948618gO.getContext());
                int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
                Integer numLIZJ3 = 04Ct.LIZJ(2131099781, c2948618gO.getContext());
                c2948618gO.LJ(new C2950718gj("editor_pro_video_anim", false, 0, null, 0, 0, z00() ? 52 : 54, Integer.valueOf(numLIZJ3 != null ? numLIZJ3.intValue() : -1), iIntValue, 0cAM.LIZ() ? 42 : null, iIntValue2, true, false, false, null, false, false, true, false, new AwS574S0100000_22_I1(c2948618gO, 85), 469721532));
                036q resourceMultiTab = c2948618gO.getResourceMultiTab();
                if (resourceMultiTab != null) {
                    resourceMultiTab.setOnTabSelected(new AwS372S0200000_31_I1(this, c2948618gO, 132));
                }
            }
            if (z00()) {
                C2948618gO c2948618gO2 = this.LLLLJI;
                if (c2948618gO2 != null && (viewPager = c2948618gO2.getViewPager()) != null) {
                    viewPager.addOnPageChangeListener(this.LLLLLLLZIL);
                }
                C2989318mx c2989318mxW00 = w00();
                if (c2989318mxW00 != null) {
                    c2989318mxW00.setOnTimeChanged(new C2861218Hq(this));
                }
                C2989318mx c2989318mxW002 = w00();
                if (c2989318mxW002 != null) {
                    c2989318mxW002.setOnStartTouch(new AwS521S0100000_31_I1(this, 931));
                }
                C2989318mx c2989318mxW003 = w00();
                if (c2989318mxW003 != null) {
                    c2989318mxW003.setOnEndTouch(new AwS552S0100000_31_I1(this, 596));
                }
                C2989318mx c2989318mxW004 = w00();
                if (c2989318mxW004 != null) {
                    c2989318mxW004.setOnDragingTypeChange(new AwS552S0100000_31_I1(this, 597));
                }
                C2989318mx c2989318mxW005 = w00();
                if (c2989318mxW005 != null) {
                    c2989318mxW005.setOnCheckDrawEnable(new C2874818Mw(this));
                }
                C18LM c18lm = this.LL;
                if (c18lm != null && (r1 = c18lm.Mu()) != null) {
                    r1.LJFF(this.LLLLLLZZ);
                }
                C18A6.LIZ(this.LLLLLLZ);
            }
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (viewOnCreateView != null) {
            ViewGroup viewGroup2 = (ViewGroup) viewOnCreateView.findViewById(2131371786);
            this.LLLLJI = new C2948618gO(viewOnCreateView.getContext());
            C2948618gO c2948618gO = this.LLLLJI;
            if (c2948618gO != null) {
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
                05CD.LIZJ(c2948618gO);
                c2948618gO.setLayoutParams(layoutParams);
            }
            if (z00()) {
                C2948618gO c2948618gO2 = this.LLLLJI;
                ViewGroup.LayoutParams layoutParams2 = c2948618gO2 != null ? c2948618gO2.getLayoutParams() : null;
                RelativeLayout.LayoutParams layoutParams3 = layoutParams2 instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams2 : null;
                if (layoutParams3 != null) {
                    layoutParams3.addRule(2, 2131401770);
                }
                ViewGroup viewGroup3 = (ViewGroup) viewOnCreateView.findViewById(2131401770);
                if (viewGroup3 != null) {
                    C2968118jX.LIZLLL(viewGroup3);
                }
                C2948618gO c2948618gO3 = this.LLLLJI;
                if (c2948618gO3 != null && viewGroup3 != null) {
                    viewGroup3.addView(c2948618gO3, 0);
                }
            } else {
                C2948618gO c2948618gO4 = this.LLLLJI;
                if (c2948618gO4 != null && viewGroup2 != null) {
                    viewGroup2.addView(c2948618gO4, 0);
                }
            }
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void onDestroyView() {
        InterfaceC2926018ck interfaceC2926018ck;
        C2948618gO c2948618gO = this.LLLLJI;
        if (c2948618gO != null) {
            c2948618gO.LLJJL = null;
            c2948618gO.LLJJLIIIJLLLLLLLZ = null;
        }
        super.onDestroyView();
        clearFromXmlViewCache();
        if (!0olY.LIZ() || (interfaceC2926018ck = this.LLLLLL) == null) {
            return;
        }
        interfaceC2926018ck.kD2(true);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment
    public final void onDetach() {
        0p1a r1;
        super.onDetach();
        if (0olY.LIZ() && z00()) {
            C18LM c18lm = this.LL;
            if (c18lm != null && (r1 = c18lm.Mu()) != null) {
                r1.LIZLLL(this.LLLLLLZZ);
            }
            C18A6.LIZIZ(this.LLLLLLZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0301  */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment, com.ss.ugc.android.editor.bottom.panel.BasePanelFragment, com.ss.ugc.android.editor.bottom.panel.EditorContextFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r12, android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 871
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final int r00() {
        C2948618gO c2948618gO = this.LLLLJI;
        int i = 0;
        if (c2948618gO != null) {
            String str = this.LLLLLILLIL;
            if (str == null || c0.LJJJJJ(str)) {
                return 0;
            }
            Iterator<C2919118bd> it2 = c2948618gO.getCategoryList().iterator();
            while (it2.hasNext()) {
                if (!Intrinsics.LJI(it2.next().LIZIZ, this.LLLLLILLIL)) {
                    i++;
                }
            }
            return -1;
        }
        return i;
    }

    public final TuxIconView s00() {
        View viewFindViewById = this.LLLLIIIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401764) : null;
            this.LLLLIIIILLL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final ConstraintLayout t00() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401765) : null;
            this.LLLLII = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final C2949718gZ u00() {
        View viewFindViewById = this.LLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401769) : null;
            this.LLLL = (C2949718gZ) viewFindViewById;
        }
        return (C2949718gZ) viewFindViewById;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final String uZ() {
        return "video_anim_panel";
    }

    public final C2989318mx w00() {
        return (C2989318mx) this.LLLLIILL.getValue();
    }

    public final void x00(NLETrackSlot nLETrackSlot) {
        ViewPager viewPager;
        Unit unit;
        SparseArray<AbstractC2943718fb> sparseArray;
        C2950118gd c2950118gd;
        int currentItem = 0;
        if (nLETrackSlot != null) {
            if (l.LLLLLLLLL(nLETrackSlot)) {
                String strLJIJJLI = l.LJIJJLI(nLETrackSlot);
                C2948618gO c2948618gO = this.LLLLJI;
                if (c2948618gO != null) {
                    Iterator<C2919118bd> it2 = c2948618gO.getCategoryList().iterator();
                    int i = 0;
                    while (it2.hasNext()) {
                        C2919118bd next = it2.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        if (Intrinsics.LJI(next.LIZIZ, strLJIJJLI)) {
                            AbstractC2949118gT.LJI(c2948618gO, i);
                            this.LLLLLILLIL = strLJIJJLI;
                            C2948418gM pageAdapter = c2948618gO.getPageAdapter();
                            if (pageAdapter != null && (sparseArray = pageAdapter.LLJJIJIL) != null) {
                                AbstractC2943718fb abstractC2943718fb = sparseArray.get(i);
                                if (abstractC2943718fb == null) {
                                    abstractC2943718fb = null;
                                }
                                AbstractC2943718fb abstractC2943718fb2 = abstractC2943718fb;
                                if (abstractC2943718fb2 != null && (abstractC2943718fb2 instanceof C2943118fV)) {
                                    C2943118fV c2943118fV = (C2943118fV) abstractC2943718fb2;
                                    if (Intrinsics.LJI(c2943118fV.LJ, strLJIJJLI)) {
                                        c2943118fV.LJIIJJI = true;
                                        String strLJIJJ = l.LJIJJ(nLETrackSlot);
                                        if (strLJIJJ != null && (c2950118gd = c2943118fV.LJII) != null) {
                                            C2950118gd.LJIIL(c2950118gd, strLJIJJ, 0oh3.DIRECT_SCROLL, 8);
                                        }
                                    }
                                }
                            }
                        }
                        i = i2;
                    }
                    unit = Unit.LIZ;
                }
            } else {
                y00(nLETrackSlot);
                unit = Unit.LIZ;
            }
            if (unit != null) {
                return;
            }
        }
        C2948618gO c2948618gO2 = this.LLLLJI;
        if (c2948618gO2 != null && (viewPager = c2948618gO2.getViewPager()) != null) {
            currentItem = viewPager.getCurrentItem();
        }
        A00(this.LLLLJI, currentItem);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final boolean xZ() {
        return z00();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y00(com.bytedance.ies.nle.editor_jni.NLETrackSlot r9) {
        /*
            r8 = this;
            boolean r0 = ddr.l.LLILLIZIL(r9)
            r4 = 2
            r3 = 0
            if (r0 == 0) goto L53
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r2 = r9.getVideoAnims()
            r7 = 0
            if (r2 == 0) goto L4e
            Y.AComparatorS34S0000000_31_I1 r1 = new Y.AComparatorS34S0000000_31_I1
            r0 = 20
            r1.<init>(r0)
            java.util.List r0 = X.03SI.LLD(r1, r2)
            if (r0 == 0) goto L4e
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r6 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r6
            if (r6 == 0) goto L4f
            java.lang.String r5 = ddr.l.LJIL(r6)
        L28:
            X.18gO r0 = r8.LLLLJI
            if (r0 == 0) goto L51
            java.util.ArrayList r0 = r0.getCategoryList()
            if (r0 == 0) goto L51
            java.util.Iterator r2 = r0.iterator()
            r1 = 0
        L37:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r0 = r2.next()
            X.18bd r0 = (X.C2919118bd) r0
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto L67
            int r1 = r1 + 1
            goto L37
        L4e:
            r6 = r7
        L4f:
            r5 = r7
            goto L28
        L51:
            r2 = r7
            goto L6b
        L53:
            X.18gO r1 = r8.LLLLJI
            if (r1 == 0) goto L9c
            int r0 = r8.r00()
            r8.A00(r1, r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            E00(r8, r0, r3, r4)
            return
        L66:
            r1 = -1
        L67:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
        L6b:
            if (r6 == 0) goto L7f
            com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation r0 = r6.getSegment()
            if (r0 == 0) goto L7f
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r1 = r0.getEffectSDKVideoAnimation()
            if (r1 == 0) goto L7f
            java.lang.String r0 = "biz_res_id"
            java.lang.String r7 = r1.getExtra(r0)
        L7f:
            boolean r0 = X.03Cu.LIZ(r7)
            java.lang.String r1 = ""
            if (r0 == 0) goto L9f
            r0 = r1
        L88:
            r8.D00(r5, r0)
            if (r5 == 0) goto L9d
            X.18mx r0 = r8.w00()
            if (r0 == 0) goto L96
            r0.setSelectedAnimType(r5)
        L96:
            r8.C00(r5)
            E00(r8, r2, r3, r4)
        L9c:
            return
        L9d:
            r5 = r1
            goto L96
        L9f:
            java.lang.String r0 = X.C2958418hy.LIZ(r7)
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment.y00(com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    public final boolean z00() {
        return ((Boolean) this.LLLLLLLLLL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final boolean zZ() {
        return false;
    }
}
