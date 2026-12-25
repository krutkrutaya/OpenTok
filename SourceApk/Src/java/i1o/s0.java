package i1o;

import X.00fM;
import X.01eO;
import X.025S;
import X.02oq;
import X.02zF;
import X.02zH;
import X.040a;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05PE;
import X.06Iz;
import X.0AG4;
import X.0BVi;
import X.0OUm;
import X.0xWO;
import X.0xe8;
import X.0xeZ;
import X.0xfK;
import X.0xfv;
import X.0xg8;
import X.0xgH;
import X.0xgK;
import X.0xgN;
import X.0xga;
import X.AbstractC85040oLr;
import X.AbstractC85050oLs;
import X.C0nPT;
import X.C0o19;
import X.C0o1D;
import X.C0oL5;
import X.C0oLM;
import X.C0oLS;
import X.C0oLX;
import X.C0oM0;
import X.C0oM1;
import X.C0oM2;
import X.C0oQI;
import X.C0oQS;
import X.C0pFL;
import X.C65690nds;
import X.C78350nyI;
import X.C79610o0u;
import X.C82030oAc;
import X.C85020oLp;
import X.InterfaceC81760o9b;
import X.InterfaceC85010oLo;
import X.ViewTreeObserverOnScrollChangedListenerC84980oLl;
import Y.AObjectS214S0100000_22_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.filter.FilterEventTrackModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import i1o.l3;
import i1o.s0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import o1o.d0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class s0 extends Scene implements 0xgH {
    public final 0xfK LLJJL;
    public final LiveEvent<Boolean> LLJJLIIIJLLLLLLLZ;
    public final ShortVideoContext LLJL;
    public final 01eO<Boolean> LLJLIL;
    public final LiveEvent<Pair<Boolean, Boolean>> LLJLILLLLZIIL;
    public final LiveEvent<Boolean> LLJLL;
    public final LiveEvent<Boolean> LLJLLIL;
    public final List<View> LLJLLL;
    public final LiveEvent<Unit> LLJZ;
    public final 01eO<Boolean> LLJZIJLIL;
    public final LiveEvent<C79610o0u> LLL;
    public final LiveEvent<Pair<0xgK, Boolean>> LLLF;
    public final LiveEvent<05PE<Boolean, Boolean, Boolean>> LLLFF;
    public final boolean LLLFFI;
    public final Function0<Unit> LLLFZ;
    public final C0oLM LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public Pair<Integer, Integer> LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public d0 LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public 040a LLLILZJ;
    public final Map<String, Function1<Boolean, Unit>> LLLILZLLLI;
    public final Rect LLLIZZ;
    public final C0pFL LLLJ;
    public final ViewTreeObserverOnScrollChangedListenerC84980oLl LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public final C0pFL LLLLII;
    public InterfaceC85010oLo LLLLIIIILLL;

    public s0() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0oLl] */
    public s0(0xfK r5, 025S r6, ShortVideoContext shortVideoContext, 01eO r8, 025S r9, 025S r10, LiveEvent liveEvent, List list, 025S r13, 02oq r14, 025S r15, 025S r16, 025S r17, 0xga r18, C0oLM c0oLM) {
        this.LLJJL = r5;
        this.LLJJLIIIJLLLLLLLZ = r6;
        this.LLJL = shortVideoContext;
        this.LLJLIL = r8;
        this.LLJLILLLLZIIL = r9;
        this.LLJLL = r10;
        this.LLJLLIL = liveEvent;
        this.LLJLLL = list;
        this.LLJZ = r13;
        this.LLJZIJLIL = r14;
        this.LLL = r15;
        this.LLLF = r16;
        this.LLLFF = r17;
        this.LLLFFI = false;
        this.LLLFZ = r18;
        this.LLLI = c0oLM;
        C0oL5.LIZ();
        this.LLLIIIIL = new Pair<>(0, 0);
        this.LLLIIIL = C65690nds.LIZ;
        this.LLLIIL = C65690nds.LIZIZ;
        this.LLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 864));
        this.LLLILZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(526));
        this.LLLILZLLLI = new LinkedHashMap();
        this.LLLIZZ = new Rect();
        this.LLLJ = new C0pFL(this, 8);
        this.LLLJIL = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.0oLl
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.LL.LLJJIJIIJIL();
            }
        };
        this.LLLLII = new C0pFL(this, 7);
    }

    public static final int LLJJ(int i, s0 s0Var, Rect rect) {
        int i2 = i + rect.top;
        d0 d0Var = s0Var.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        return i2 - d0Var.getSlideRegionScrollY();
    }

    public final View Ay(C0oLS<?> c0oLS) {
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        return d0Var.LJIIZILJ(c0oLS.getKey());
    }

    public final void H4(int i) {
        if (this.LLLFFI) {
            return;
        }
        this.LLLIIIL = i;
        05Ch.LJIIL(((Scene) this).mView, (Integer) null, Integer.valueOf(i), (Integer) null, (Integer) null, 29);
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        d0Var.setMaxHeight(LLJJI());
    }

    public final int LLJJI() {
        return ((ScreenUtils.getFullScreenHeight(requireSceneContext()) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(requireSceneContext())) - this.LLLIIIL) - this.LLLIIL;
    }

    public final void LLJJIII() {
        Pair pairLLJJIJIL;
        if (!C82030oAc.LIZ() || this.LLLJL) {
            return;
        }
        View view = this.LLLIILIL;
        if (view == null) {
            view = null;
        }
        if (!view.isShown() || (pairLLJJIJIL = LLJJIJIL(0xg8.FILTER)) == null) {
            return;
        }
        int iIntValue = ((Number) pairLLJJIJIL.getFirst()).intValue();
        boolean zBooleanValue = ((Boolean) pairLLJJIJIL.getSecond()).booleanValue();
        this.LLLJL = true;
        ShortVideoContext shortVideoContext = this.LLJL;
        if (C82030oAc.LIZ()) {
            FilterEventTrackModel filterEventTrackModel = shortVideoContext.creativeModel.filterEventTrackModel;
            filterEventTrackModel.shootFilterFunctionTabPos = iIntValue;
            filterEventTrackModel.isShootFilterFunctionDefaultShow = Integer.valueOf(zBooleanValue ? 1 : 0);
            0AG4 r2 = new 0AG4();
            r2.LJ("creation_id", shortVideoContext.LJI());
            r2.LJ("shoot_way", shortVideoContext.shootWay);
            r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
            r2.LIZ(shortVideoContext.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
            r2.LIZ(iIntValue, "function_tab_pos");
            Map map = r2.LIZ;
            map.put("function", "filter");
            map.put("is_function_default_show", zBooleanValue ? "1" : "0");
            047M.LJIIZILJ("ttcrt_shoot_page_function_show", map);
            0AG4 r22 = new 0AG4();
            r22.LJ("creation_id", shortVideoContext.LJI());
            r22.LJ("shoot_way", shortVideoContext.shootWay);
            r22.LJ("shoot_tab_name", shortVideoContext.LJIL());
            r22.LJ("content_source", shortVideoContext.LJ().getContentSource());
            r22.LJ("content_type", shortVideoContext.LJ().getContentType());
            r22.LIZ(shortVideoContext.creativeModel.albumModel.photoCount, "pic_cnt");
            r22.LIZ(shortVideoContext.creativeModel.albumModel.videoCount, "video_cnt");
            r22.LJ("entrance_type", "video_shoot_page_sidebar");
            r22.LJ("event_page", "video_shoot_page");
            047M.LJIIZILJ("ttcrt_filter_entrance_show", r22.LIZ);
        }
    }

    public final void LLJJIJI() {
        Object next;
        if (this.LLLL) {
            return;
        }
        View view = this.LLLIILIL;
        if (view == null) {
            view = null;
        }
        if (view.isShown()) {
            d0 d0Var = this.LLLIILIL;
            if (d0Var == null) {
                d0Var = null;
            }
            Iterator it = d0Var.getCurrentDisplayListData().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((l3) next).LLLIIIL, "microphone")) {
                        break;
                    }
                }
            }
            l3 l3Var = (l3) next;
            if (l3Var == null) {
                return;
            }
            if (l3Var.LLLIIL != 0xfv.FIXED) {
                d0 d0Var2 = this.LLLIILIL;
                if (d0Var2 == null) {
                    d0Var2 = null;
                }
                View viewLJIIZILJ = d0Var2.LJIIZILJ("microphone");
                if (viewLJIIZILJ == null || !viewLJIIZILJ.isShown()) {
                    return;
                }
                d0 d0Var3 = this.LLLIILIL;
                if (d0Var3 == null) {
                    d0Var3 = null;
                }
                if (!d0Var3.LJIJ(viewLJIIZILJ)) {
                    return;
                }
            }
            d0 d0Var4 = this.LLLIILIL;
            if (d0Var4 == null) {
                d0Var4 = null;
            }
            Pair pairLJIIL = d0Var4.LJIIL("microphone");
            if (pairLJIIL == null) {
                return;
            }
            int iIntValue = ((Number) pairLJIIL.getFirst()).intValue();
            boolean zBooleanValue = ((Boolean) pairLJIIL.getSecond()).booleanValue();
            if (!zBooleanValue) {
                d0 d0Var5 = this.LLLIILIL;
                if (!(d0Var5 != null ? d0Var5 : null).LJIJI()) {
                    return;
                }
            }
            this.LLLL = true;
            ShortVideoContext shortVideoContext = this.LLJL;
            0AG4 r2 = 0xe8.LIZJ(shortVideoContext);
            r2.LJ("function", "microphone");
            r2.LIZ(iIntValue, "function_tab_pos");
            r2.LJ("is_function_default_show", zBooleanValue ? "1" : "0");
            r2.LJ("microphone_status", 0xWO.LIZ(shortVideoContext, shortVideoContext.creativeModel.recordMobModel.fromMusicId));
            047M.LJIIZILJ("ttcrt_shoot_page_function_show", r2.LIZ);
        }
    }

    public final void LLJJIJIIJIL() {
        for (Map.Entry entry : ((LinkedHashMap) this.LLLILZLLLI).entrySet()) {
            String str = (String) entry.getKey();
            Function1 function1 = (Function1) entry.getValue();
            d0 d0Var = this.LLLIILIL;
            if (d0Var == null) {
                d0Var = null;
            }
            View viewLJIIZILJ = d0Var.LJIIZILJ(str);
            View view = this.LLLIILIL;
            function1.invoke(Boolean.valueOf((view != null ? view : null).isShown() && viewLJIIZILJ != null && viewLJIIZILJ.isShown() && viewLJIIZILJ.getGlobalVisibleRect(this.LLLIZZ)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0053, code lost:
    
        if (r0.LJIJ(r1) == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair LLJJIJIL(X.0xg8 r6) {
        /*
            r5 = this;
            o1o.d0 r0 = r5.LLLIILIL
            r2 = 0
            if (r0 != 0) goto L6
            r0 = r2
        L6:
            java.util.List r0 = r0.getCurrentDisplayListData()
            java.util.Iterator r4 = r0.iterator()
        Le:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L2c
            java.lang.Object r3 = r4.next()
            r0 = r3
            i1o.l3 r0 = (i1o.l3) r0
            java.lang.String r1 = r0.LLLIIIL
            java.lang.String r0 = r6.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Le
        L27:
            i1o.l3 r3 = (i1o.l3) r3
            if (r3 != 0) goto L2e
            return r2
        L2c:
            r3 = r2
            goto L27
        L2e:
            X.0xfv r1 = r3.LLLIIL
            X.0xfv r0 = X.0xfv.FIXED
            if (r1 == r0) goto L56
            o1o.d0 r1 = r5.LLLIILIL
            if (r1 != 0) goto L39
            r1 = r2
        L39:
            java.lang.String r0 = r6.getKey()
            android.view.View r1 = r1.LJIIZILJ(r0)
            if (r1 != 0) goto L44
            return r2
        L44:
            boolean r0 = r1.isShown()
            if (r0 == 0) goto L55
            o1o.d0 r0 = r5.LLLIILIL
            if (r0 != 0) goto L4f
            r0 = r2
        L4f:
            boolean r0 = r0.LJIJ(r1)
            if (r0 != 0) goto L56
        L55:
            return r2
        L56:
            o1o.d0 r0 = r5.LLLIILIL
            if (r0 == 0) goto L5b
            r2 = r0
        L5b:
            java.lang.String r0 = r6.getKey()
            kotlin.Pair r0 = r2.LJIIL(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: i1o.s0.LLJJIJIL(X.0xg8):kotlin.Pair");
    }

    public final C0o19 LLJJJ() {
        return (C0o19) this.LLLILZ.getValue();
    }

    public final int LLJJJIL() {
        Context contextRequireSceneContext = requireSceneContext();
        Integer numLJI = 0OUm.LJI(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C0oM2.LIZ() ? 8 : 12))), contextRequireSceneContext);
        if (numLJI != null) {
            return numLJI.intValue();
        }
        return ScreenUtils.getStatusBarHeight(contextRequireSceneContext) + C65690nds.LIZ;
    }

    public final void LLJJJJ(boolean z) {
        040a r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        d0Var.setShowingTextGuideFlag(new C0oM1(false, false));
        d0 d0Var2 = this.LLLIILIL;
        if (d0Var2 == null) {
            d0Var2 = null;
        }
        if (d0Var2.LJIJI()) {
            return;
        }
        View view = this.LLLIILIL;
        if (view == null) {
            view = null;
        }
        view.setBackground(null);
        this.LLJJL.LJFF(C85020oLp.LIZ, z ? new AbstractC85040oLr() { // from class: X.0oLu
        } : new AbstractC85050oLs() { // from class: X.0oLw
        });
    }

    public final void notifyDataSetChanged() {
        this.LLLIL.getValue().getClass();
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        if (C0oLX.LIZ()) {
            d0 d0Var = this.LLLIILIL;
            if (d0Var == null) {
                d0Var = null;
            }
            d0Var.LJJIIZI(05Bb.LIZJ(04BV.LIZIZ(28)));
        }
        if (C0nPT.LIZ()) {
            d0 d0Var2 = this.LLLIILIL;
            if (d0Var2 == null) {
                d0Var2 = null;
            }
            d0Var2.setMoreHapticFeedback(AFwS199S0000000_22_I1.get$arr$(324));
        }
        if (C0oQI.LIZJ() != -1) {
            d0 d0Var3 = this.LLLIILIL;
            if (d0Var3 == null) {
                d0Var3 = null;
            }
            d0Var3.setMaxCollapseSlideFixTotalCnt(C0oQI.LIZJ());
        }
        d0 d0Var4 = this.LLLIILIL;
        if (d0Var4 == null) {
            d0Var4 = null;
        }
        d0Var4.LIZ(new InterfaceC81760o9b() { // from class: X.0oLe
            @Override // X.InterfaceC81760o9b
            public final void LIZ(int i) {
                if (i != 0) {
                    if (i == 1) {
                        this.LIZ.LLJJIII();
                        this.LIZ.LLJJIJI();
                        return;
                    }
                    return;
                }
                0AG4 r2 = new 0AG4();
                r2.LJ("creation_id", this.LIZ.LLJL.LJI());
                r2.LJ("enter_from", "video_shoot_page");
                r2.LJ("shoot_way", this.LIZ.LLJL.shootWay);
                047M.LJIIZILJ("scroll_tool_bar", r2.LIZ);
            }

            @Override // X.InterfaceC81760o9b
            public final boolean LIZIZ() {
                return true;
            }

            @Override // X.InterfaceC81760o9b
            public final void LIZJ(List<l3> list, List<l3> list2) {
            }

            @Override // X.InterfaceC81760o9b
            public final void LIZLLL() {
                this.LIZ.LLJJIJIIJIL();
                this.LIZ.LLJJIII();
                this.LIZ.LLJJIJI();
            }

            @Override // X.InterfaceC81760o9b
            public final void LLLF() {
                this.LIZ.LLJJIJIIJIL();
                d0 d0Var5 = this.LIZ.LLLIILIL;
                if (d0Var5 == null) {
                    d0Var5 = null;
                }
                d0Var5.setShowingTextGuideFlag(new C0oM1(false, false));
                this.LIZ.LLJJJ().LIZIZ(false, true, false);
            }

            @Override // X.InterfaceC81760o9b
            public final void LLLFF() {
                this.LIZ.LLJJIJIIJIL();
                s0 s0Var = this.LIZ;
                040a r1 = s0Var.LLLILZJ;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                    s0Var.LLLILZJ = null;
                }
                this.LIZ.LLJJJ().LIZIZ(false, true, false);
                0AG4 r2 = new 0AG4();
                r2.LJ("creation_id", this.LIZ.LLJL.LJI());
                r2.LJ("enter_from", "video_shoot_page");
                r2.LJ("shoot_way", this.LIZ.LLJL.shootWay);
                047M.LJIIZILJ("click_expand_button", r2.LIZ);
            }
        });
        if (!this.LLLILZLLLI.isEmpty()) {
            View view = this.LLLIILIL;
            if (view == null) {
                view = null;
            }
            00fM.w3(view.getViewTreeObserver(), this.LLLJ);
            View view2 = this.LLLIILIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.y3(view2.getViewTreeObserver(), this.LLLJIL);
        }
        if (C82030oAc.LIZ()) {
            this.LLLJL = false;
        }
        this.LLLL = false;
        View view3 = this.LLLIILIL;
        00fM.w3((view3 != null ? view3 : null).getViewTreeObserver(), this.LLLLII);
        this.LLJZ.LIZ(this, new AObjectS214S0100000_22_I1(this, 347));
        0xeZ.LIZ();
        01eO<Boolean> r2 = this.LLJZIJLIL;
        if (r2 != null) {
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 348));
        }
        this.LLJJLIIIJLLLLLLLZ.LIZ(this, new AObjectS214S0100000_22_I1(this, 349));
        this.LLJLIL.LIZ(this, new AObjectS214S0100000_22_I1(this, 350));
        LiveEvent<C79610o0u> liveEvent = this.LLL;
        if (liveEvent != null) {
            liveEvent.LIZ(this, new AObjectS214S0100000_22_I1(this, 351));
        }
        LiveEvent<05PE<Boolean, Boolean, Boolean>> liveEvent2 = this.LLLFF;
        if (liveEvent2 != null) {
            liveEvent2.LIZ(this, new AObjectS214S0100000_22_I1(this, 352));
        }
        LiveEvent<Boolean> liveEvent3 = this.LLJLL;
        if (liveEvent3 != null) {
            liveEvent3.LIZ(this, new AObjectS214S0100000_22_I1(this, 353));
        }
        LiveEvent<Pair<0xgK, Boolean>> liveEvent4 = this.LLLF;
        if (liveEvent4 != null) {
            liveEvent4.LIZ(this, new AObjectS214S0100000_22_I1(this, 344));
        }
        this.LLJLLIL.LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 345));
        this.LLJLILLLLZIIL.LIZ(this, new AObjectS214S0100000_22_I1(this, 346));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (!this.LLLFFI) {
            d0 d0Var = new d0(requireSceneContext());
            this.LLLIILIL = d0Var;
            d0Var.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(150)));
            05Ch.LJIIL(d0Var, (Integer) null, Integer.valueOf(LLJJJIL()), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(210))), 21);
            d0Var.setOrientation(1);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
            layoutParams.gravity = 8388613;
            00fM.v7(d0Var, layoutParams);
            return d0Var;
        }
        d0 d0Var2 = new d0(requireSceneContext());
        this.LLLIILIL = d0Var2;
        d0Var2.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(150)));
        d0Var2.setOrientation(1);
        int iLIZ = C78350nyI.LIZ(00fM.M3(d0Var2.getContext()));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, ScreenUtils.getScreenWidth(d0Var2.getContext()));
        layoutParams2.gravity = 8388613;
        layoutParams2.topMargin = iLIZ;
        00fM.v7(d0Var2, layoutParams2);
        d0Var2.setGravity(16);
        return d0Var2;
    }

    public final void onDestroyView() {
        View view = this.LLLIILIL;
        if (view == null) {
            view = null;
        }
        if (view.getViewTreeObserver().isAlive()) {
            View view2 = this.LLLIILIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.B3(view2.getViewTreeObserver(), this.LLLJ);
            View view3 = this.LLLIILIL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.D3(view3.getViewTreeObserver(), this.LLLJIL);
        }
        Iterator it = ((LinkedHashMap) this.LLLILZLLLI).values().iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.FALSE);
        }
        View view4 = this.LLLIILIL;
        ViewTreeObserver viewTreeObserver = (view4 != null ? view4 : null).getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            C0pFL c0pFL = this.LLLLII;
            viewTreeObserver.removeOnGlobalLayoutListener(c0pFL);
            06Iz.LIZIZ(viewTreeObserver, c0pFL, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        super.onDestroyView();
    }

    public final void onPause() {
        super.onPause();
        this.LLLII = false;
        this.LLLIIII = false;
    }

    public final boolean r() {
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        if (!d0Var.LJIJI()) {
            return false;
        }
        d0 d0Var2 = this.LLLIILIL;
        (d0Var2 != null ? d0Var2 : null).LIZLLL();
        return true;
    }

    public final void uy() {
    }

    public final boolean vh() {
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        return d0Var.LJIJI();
    }

    public final C0o1D vy(C0oLS<?> c0oLS) {
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        return d0Var.LJIILIIL(c0oLS.getKey());
    }

    public final Scene wh() {
        return this;
    }

    public final C0oQS wy(int i) {
        throw new IllegalStateException("Do not access RecordToolbarModel directly");
    }

    public final void xy(0xgN r1) {
    }

    public final void yy(final Function0<Unit> function0, final Function0<Boolean> function02) {
        final GestureDetector gestureDetector = new GestureDetector(getSceneContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.0oLi
            public final boolean onDown(MotionEvent motionEvent) {
                if (motionEvent == null) {
                    return false;
                }
                s0 s0Var = this.LL;
                s0Var.LLLIIII = false;
                s0Var.LLLII = false;
                View viewAy = s0Var.Ay(0xg8.SPEED);
                if (viewAy != null) {
                    s0 s0Var2 = this.LL;
                    Rect rect = new Rect();
                    viewAy.getLocalVisibleRect(rect);
                    if (rect.height() < 05Bb.LIZJ(04BV.LIZIZ(12))) {
                        return super.onDown(motionEvent);
                    }
                    Rect rect2 = new Rect();
                    d0 d0Var = s0Var2.LLLIILIL;
                    if (d0Var == null) {
                        d0Var = null;
                    }
                    Rect slideRegionRect = d0Var.getSlideRegionRect();
                    rect2.left = viewAy.getLeft() + slideRegionRect.left;
                    rect2.right = viewAy.getRight() + slideRegionRect.left;
                    rect2.bottom = s0.LLJJ(viewAy.getBottom(), s0Var2, slideRegionRect);
                    rect2.top = s0.LLJJ(viewAy.getTop(), s0Var2, slideRegionRect);
                    s0Var2.LLLII = rect2.contains((int) motionEvent.getX(), (int) motionEvent.getY());
                    s0Var2.LLLIIIIL = new Pair<>(Integer.valueOf((int) motionEvent.getX()), Integer.valueOf((int) motionEvent.getY()));
                }
                return super.onDown(motionEvent);
            }

            public final void onLongPress(MotionEvent motionEvent) {
                s0 s0Var = this.LL;
                if (s0Var.LLLII) {
                    s0Var.LLLIIII = true;
                    InterfaceC85010oLo interfaceC85010oLo = s0Var.LLLLIIIILLL;
                    if (interfaceC85010oLo != null) {
                        interfaceC85010oLo.LIZ();
                    }
                    if (!C0nPT.LIZ()) {
                        new 0MGs(this.LL.requireSceneContext()).LIZIZ(12, 120);
                        return;
                    }
                    View view = ((Scene) this.LL).mView;
                    if (view != null) {
                        0xdz.LIZIZ(view, 04Lo.LIZ().getAccountService().isChildrenMode());
                    }
                }
            }
        });
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        ((ArrayList) d0Var.LLLJL).add(new C0oM0() { // from class: X.0oLk
            public final 02zH LIZ;

            {
                this.LIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this.LIZIZ, 866));
            }

            @Override // X.C0oM0
            public final boolean LJJIIZ(MotionEvent motionEvent) {
                if (!((Boolean) function02.invoke()).booleanValue()) {
                    return false;
                }
                if (motionEvent.getAction() == 2 && this.LIZIZ.LLLIIII) {
                    return true;
                }
                if (motionEvent.getAction() == 1 && this.LIZIZ.LLLIIII) {
                    return true;
                }
                gestureDetector.onTouchEvent(motionEvent);
                return false;
            }

            @Override // X.C0oM0
            public final void onTouchEvent(MotionEvent motionEvent) {
                gestureDetector.onTouchEvent(motionEvent);
                this.LIZIZ.LLLFZ.invoke();
                if (motionEvent.getAction() == 2) {
                    s0 s0Var = this.LIZIZ;
                    if (s0Var.LLLIIII) {
                        View viewAy = s0Var.Ay(0xg8.SPEED);
                        if (viewAy == null) {
                            return;
                        }
                        float x = motionEvent.getX() - ((Number) this.LIZIZ.LLLIIIIL.getFirst()).floatValue();
                        float y = motionEvent.getY() - ((Number) this.LIZIZ.LLLIIIIL.getSecond()).floatValue();
                        if (y > 88.0f || y < -88.0f) {
                            int iLLJJ = s0.LLJJ(viewAy.getTop(), this.LIZIZ, (Rect) this.LIZ.getValue()) + (viewAy.getHeight() / 2);
                            InterfaceC85010oLo interfaceC85010oLo = this.LIZIZ.LLLLIIIILLL;
                            if (interfaceC85010oLo != null) {
                                interfaceC85010oLo.LIZJ((int) motionEvent.getX(), (int) (motionEvent.getY() - iLLJJ), (int) x, (int) y);
                            }
                            this.LIZIZ.LLLIIIIL = new Pair<>(Integer.valueOf((int) motionEvent.getX()), Integer.valueOf((int) motionEvent.getY()));
                        }
                        Rect rect = new Rect();
                        View view = this.LIZIZ.LLLIILIL;
                        if (view == null) {
                            view = null;
                        }
                        view.getLocalVisibleRect(rect);
                        if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                            int iLLJJ2 = s0.LLJJ(viewAy.getTop(), this.LIZIZ, (Rect) this.LIZ.getValue()) + (viewAy.getHeight() / 2);
                            InterfaceC85010oLo interfaceC85010oLo2 = this.LIZIZ.LLLLIIIILLL;
                            if (interfaceC85010oLo2 != null) {
                                interfaceC85010oLo2.LIZIZ((int) motionEvent.getX(), (int) (motionEvent.getY() - iLLJJ2));
                            }
                        }
                    }
                }
                if (motionEvent.getAction() == 1 && this.LIZIZ.LLLIIII) {
                    function0.invoke();
                    s0 s0Var2 = this.LIZIZ;
                    s0Var2.LLLII = false;
                    s0Var2.LLLIIII = false;
                }
            }
        });
    }

    public final void zy() {
    }
}
