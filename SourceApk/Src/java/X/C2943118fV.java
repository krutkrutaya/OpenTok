package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS125S0201000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS60S0210000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18fV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2943118fV extends AbstractC2943718fb {
    public final ViewGroup LIZ;
    public final Activity LIZIZ;
    public final C18LM LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public View LJI;
    public C2950118gd LJII;
    public C2949718gZ LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public AwS372S0200000_31_I1 LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public final 02zH LJIILLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 928));

    public C2943118fV(ViewGroup viewGroup, 02LM r4, C18LM c18lm, boolean z, String str, boolean z2) {
        this.LIZ = viewGroup;
        this.LIZIZ = r4;
        this.LIZJ = c18lm;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = z2;
    }

    @Override // X.AbstractC2943718fb
    public final View LIZ() {
        View view = this.LJI;
        if (view != null) {
            return view;
        }
        throw new RuntimeException("you must call initView first!");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0230  */
    @Override // X.AbstractC2943718fb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r22) {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2943118fV.LIZIZ(boolean):void");
    }

    public final C2869318Kt LIZJ() {
        return (C2869318Kt) this.LJIILLIIL.getValue();
    }

    public final View LIZLLL() {
        ViewGroup.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        RecyclerView recyclerView;
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        FrameLayout.LayoutParams layoutParams3;
        boolean z = false;
        View viewXe = 00fM.xe(2131561848, 00fM.gf(this.LIZ.getContext()), this.LIZ, false);
        this.LJI = viewXe;
        this.LJII = (C2950118gd) viewXe.findViewById(2131389852);
        this.LJIIIIZZ = (C2949718gZ) viewXe.findViewById(2131401768);
        if (0cAM.LIZ()) {
            C2950118gd c2950118gd = this.LJII;
            layoutParams = c2950118gd != null ? c2950118gd.getLayoutParams() : null;
            if ((layoutParams instanceof FrameLayout.LayoutParams) && (layoutParams3 = (FrameLayout.LayoutParams) layoutParams) != null) {
                layoutParams3.topMargin = 0o9i.LIZ(7);
            }
        } else {
            C2950118gd c2950118gd2 = this.LJII;
            layoutParams = c2950118gd2 != null ? c2950118gd2.getLayoutParams() : null;
            if ((layoutParams instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams) != null) {
                layoutParams2.topMargin = 0o9i.LIZ(16);
                layoutParams2.bottomMargin = 0o9i.LIZ(16);
            }
        }
        this.LIZ.addView(viewXe);
        C2869318Kt c2869318KtLIZJ = LIZJ();
        c2869318KtLIZJ.getClass();
        VideoPublishEditModel videoPublishEditModelLIZIZ = C2869318Kt.LIZIZ();
        if (videoPublishEditModelLIZIZ != null && (creativeModel = videoPublishEditModelLIZIZ.creativeModel) != null && (pUgcTemplateData = creativeModel.pugcTemplateData) != null && pUgcTemplateData.isFromCreateTemplate) {
            z = true;
        }
        String string = C18HW.LJ(Boolean.valueOf(z)) ? ((Context) c2869318KtLIZJ.LJFF.invoke()).getString(2131836242) : ((Context) c2869318KtLIZJ.LJFF.invoke()).getString(2131834635);
        String string2 = C18HW.LJ(Boolean.valueOf(z)) ? ((Context) c2869318KtLIZJ.LJFF.invoke()).getString(2131834634) : ((Context) c2869318KtLIZJ.LJFF.invoke()).getString(2131836238);
        C2949718gZ c2949718gZ = (C2949718gZ) c2869318KtLIZJ.LIZIZ.invoke();
        if (c2949718gZ != null) {
            c2949718gZ.setLoadingTip(string);
            c2949718gZ.setErrorTip(string2);
            c2949718gZ.setOnRetryClick(new AwS552S0100000_31_I1(c2869318KtLIZJ, 594));
            c2949718gZ.LIZJ();
        }
        final C2869318Kt c2869318KtLIZJ2 = LIZJ();
        final AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 940);
        c2869318KtLIZJ2.getClass();
        00ID r1 = new 00ID() { // from class: X.18fW
            public final void M5(View view) {
                RecyclerView recyclerView2;
                C2954418hK resourceListAdapter;
                ResourceItem resourceItem;
                C2950118gd c2950118gd3 = (C2950118gd) c2869318KtLIZJ2.LIZ.invoke();
                if (c2950118gd3 == null || (recyclerView2 = c2950118gd3.getRecyclerView()) == null) {
                    return;
                }
                int childAdapterPosition = recyclerView2.getChildAdapterPosition(view);
                if (!((Boolean) awS521S0100000_31_I1.invoke()).booleanValue()) {
                    ((ArrayList) c2869318KtLIZJ2.LJIIJ).add(Integer.valueOf(childAdapterPosition));
                    return;
                }
                C2950118gd c2950118gd4 = (C2950118gd) c2869318KtLIZJ2.LIZ.invoke();
                if (c2950118gd4 == null || (resourceListAdapter = c2950118gd4.getResourceListAdapter()) == null || (resourceItem = (ResourceItem) 03SI.LJJLIIIJ(childAdapterPosition, resourceListAdapter.LLJLIL())) == null) {
                    return;
                }
                0nay.LIZ(0L, new AwS125S0201000_31_I1(c2869318KtLIZJ2, childAdapterPosition, resourceItem, 7));
            }

            public final void V(View view) {
            }
        };
        c2869318KtLIZJ2.getClass();
        C2950118gd c2950118gd3 = (C2950118gd) c2869318KtLIZJ2.LIZ.invoke();
        if (c2950118gd3 != null && (recyclerView = c2950118gd3.getRecyclerView()) != null) {
            recyclerView.addOnChildAttachStateChangeListener(r1);
        }
        final C2869318Kt c2869318KtLIZJ3 = LIZJ();
        C2950118gd c2950118gd4 = (C2950118gd) c2869318KtLIZJ3.LIZ.invoke();
        if (c2950118gd4 != null) {
            c2950118gd4.setResourceListMobListener(new 0odn() { // from class: X.18bz
                public final void LIZ(boolean z2, long j, boolean z3, Exception exc, Integer num, boolean z4) {
                    InterfaceC2949918gb editorProResourceProvider;
                    C2950118gd c2950118gd5 = (C2950118gd) c2869318KtLIZJ3.LIZ.invoke();
                    if (c2950118gd5 == null || (editorProResourceProvider = c2950118gd5.getEditorProResourceProvider()) == null) {
                        return;
                    }
                    String str = (String) c2869318KtLIZJ3.LIZJ.invoke();
                    0JeS.LLIIZ.getClass();
                    editorProResourceProvider.LJIIJJI("editor_pro_video_anim", str, 1, new AwS60S0210000_19_I1(z2, num, exc, 3));
                }

                public final void LIZIZ(boolean z2, boolean z3, long j, Exception exc, Integer num, ResourceItem resourceItem) {
                    String message;
                    C2988618mq.LIZIZ(c2869318KtLIZJ3.LJII, "video_anim_panel", resourceItem.getEffectId(), z3);
                    if (exc == null || (message = exc.getMessage()) == null) {
                        message = "";
                    }
                    String effectId = resourceItem.getEffectId();
                    String name = resourceItem.getName();
                    String str = (String) c2869318KtLIZJ3.LIZJ.invoke();
                    int i = !z2 ? 1 : 0;
                    0AG4 r2 = new 0AG4();
                    r2.LIZ(i, "status");
                    r2.LIZIZ(j, "duration");
                    r2.LJ("resource_id", effectId);
                    r2.LJ("resource_name", name);
                    r2.LJ("animation_type", str);
                    r2.LIZ(z3 ? 1 : 0, "use_cache");
                    if (!z2 && num != null) {
                        r2.LIZ(num.intValue(), "error_code");
                        r2.LJ("error_domain", message);
                    }
                    047M.LJIIZILJ("download_animation", r2.LIZ);
                }
            });
        }
        return viewXe;
    }

    public final void LJ() {
        C2954418hK resourceListAdapter;
        ResourceItem resourceItem;
        LinearLayoutManager linearLayoutManager;
        RecyclerView recyclerView;
        LinearLayoutManager linearLayoutManager2;
        RecyclerView recyclerView2;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C2950118gd c2950118gd;
        NLEVideoAnimation next;
        NLESegmentVideoAnimation segment;
        C2950118gd c2950118gd2;
        C2954418hK resourceListAdapter2;
        ResourceItem resourceItem2;
        LinearLayoutManager linearLayoutManager3;
        RecyclerView recyclerView3;
        LinearLayoutManager linearLayoutManager4;
        RecyclerView recyclerView4;
        this.LJIILL = false;
        LIZJ().LIZJ();
        C2869318Kt c2869318KtLIZJ = LIZJ();
        NLEResourceNode effectSDKVideoAnimation = null;
        if (!((ArrayList) c2869318KtLIZJ.LJIIJ).isEmpty()) {
            C2950118gd c2950118gd3 = (C2950118gd) c2869318KtLIZJ.LIZ.invoke();
            RecyclerView.LayoutManager layoutManager = (c2950118gd3 == null || (recyclerView4 = c2950118gd3.getRecyclerView()) == null) ? null : recyclerView4.getLayoutManager();
            int iFindFirstVisibleItemPosition = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager4 = (LinearLayoutManager) layoutManager) == null) ? 0 : linearLayoutManager4.findFirstVisibleItemPosition();
            C2950118gd c2950118gd4 = (C2950118gd) c2869318KtLIZJ.LIZ.invoke();
            RecyclerView.LayoutManager layoutManager2 = (c2950118gd4 == null || (recyclerView3 = c2950118gd4.getRecyclerView()) == null) ? null : recyclerView3.getLayoutManager();
            int iFindLastVisibleItemPosition = (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager3 = (LinearLayoutManager) layoutManager2) == null) ? 0 : linearLayoutManager3.findLastVisibleItemPosition();
            Iterator it2 = ((ArrayList) c2869318KtLIZJ.LJIIJ).iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                C2950118gd c2950118gd5 = (C2950118gd) c2869318KtLIZJ.LIZ.invoke();
                if (c2950118gd5 != null && (resourceListAdapter2 = c2950118gd5.getResourceListAdapter()) != null && (resourceItem2 = (ResourceItem) 03SI.LJJLIIIJ(iIntValue, resourceListAdapter2.LLJLIL())) != null && iFindFirstVisibleItemPosition <= iIntValue && iIntValue <= iFindLastVisibleItemPosition) {
                    c2869318KtLIZJ.LIZLLL(resourceItem2, iIntValue);
                }
            }
            ((ArrayList) c2869318KtLIZJ.LJIIJ).clear();
        } else {
            C2950118gd c2950118gd6 = (C2950118gd) c2869318KtLIZJ.LIZ.invoke();
            RecyclerView.LayoutManager layoutManager3 = (c2950118gd6 == null || (recyclerView2 = c2950118gd6.getRecyclerView()) == null) ? null : recyclerView2.getLayoutManager();
            int iFindFirstVisibleItemPosition2 = (!(layoutManager3 instanceof LinearLayoutManager) || (linearLayoutManager2 = (LinearLayoutManager) layoutManager3) == null) ? 0 : linearLayoutManager2.findFirstVisibleItemPosition();
            C2950118gd c2950118gd7 = (C2950118gd) c2869318KtLIZJ.LIZ.invoke();
            RecyclerView.LayoutManager layoutManager4 = (c2950118gd7 == null || (recyclerView = c2950118gd7.getRecyclerView()) == null) ? null : recyclerView.getLayoutManager();
            int iFindLastVisibleItemPosition2 = (!(layoutManager4 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager4) == null) ? 0 : linearLayoutManager.findLastVisibleItemPosition();
            if (iFindFirstVisibleItemPosition2 <= iFindLastVisibleItemPosition2) {
                while (true) {
                    C2950118gd c2950118gd8 = (C2950118gd) c2869318KtLIZJ.LIZ.invoke();
                    if (c2950118gd8 != null && (resourceListAdapter = c2950118gd8.getResourceListAdapter()) != null && (resourceItem = (ResourceItem) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition2, resourceListAdapter.LLJLIL())) != null) {
                        c2869318KtLIZJ.LIZLLL(resourceItem, iFindFirstVisibleItemPosition2);
                    }
                    if (iFindFirstVisibleItemPosition2 == iFindLastVisibleItemPosition2) {
                        break;
                    } else {
                        iFindFirstVisibleItemPosition2++;
                    }
                }
            }
        }
        C2869318Kt c2869318KtLIZJ2 = LIZJ();
        C18LM c18lm = c2869318KtLIZJ2.LJII;
        if (c18lm != null && (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) != null) {
            if (l.LLLLLLLLL(nLETrackSlotLLZZZIL)) {
                String strLJIJJ = l.LJIJJ(nLETrackSlotLLZZZIL);
                if (strLJIJJ == null || (c2950118gd2 = (C2950118gd) c2869318KtLIZJ2.LIZ.invoke()) == null) {
                    return;
                }
                C2950118gd.LJIIL(c2950118gd2, strLJIJJ, 0oh3.DIRECT_SCROLL, 8);
                return;
            }
            if (nLETrackSlotLLZZZIL != null && l.LLILLIZIL(nLETrackSlotLLZZZIL)) {
                VecNLEVideoAnimationSPtr videoAnims = nLETrackSlotLLZZZIL.getVideoAnims();
                if (videoAnims != null) {
                    Iterator<NLEVideoAnimation> it3 = videoAnims.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it3.next();
                            if (Intrinsics.LJI(l.LJIL(next), c2869318KtLIZJ2.LIZJ.invoke())) {
                                break;
                            }
                        }
                    }
                    NLEVideoAnimation nLEVideoAnimation = next;
                    if (nLEVideoAnimation != null && (segment = nLEVideoAnimation.getSegment()) != null) {
                        effectSDKVideoAnimation = segment.getEffectSDKVideoAnimation();
                    }
                }
                String strLIZIZ = C2958418hy.LIZIZ(effectSDKVideoAnimation);
                if (strLIZIZ == null || (c2950118gd = (C2950118gd) c2869318KtLIZJ2.LIZ.invoke()) == null) {
                    return;
                }
                C2950118gd.LJIIL(c2950118gd, strLIZIZ, 0oh3.DIRECT_SCROLL, 8);
                return;
            }
        }
        C2950118gd c2950118gd9 = (C2950118gd) c2869318KtLIZJ2.LIZ.invoke();
        if (c2950118gd9 != null) {
            C2950118gd.LJIIJ(c2950118gd9, "", 0oh3.DIRECT_SCROLL, 2);
        }
    }
}
