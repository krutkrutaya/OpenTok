package com.bytedance.android.live.effect.preview;

import X.00H0;
import X.00fM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.03SI;
import X.040a;
import X.04Ai;
import X.05w0;
import X.06Q7;
import X.07zL;
import X.09dY;
import X.0AMP;
import X.0DrL;
import X.0S1j;
import X.0TKi;
import X.0TLC;
import X.0Tra;
import X.0pN7;
import X.12Vv;
import X.1ZBa;
import X.C0HDU;
import X.C0iPH;
import X.C0ypY;
import X.C0z2N;
import X.C0z9C;
import X.C0z9F;
import X.C0z9G;
import X.C0z9T;
import X.C0zSI;
import X.C106500g3P;
import X.C196720ijp;
import X.C215880z6r;
import X.C216090z7m;
import X.C216260z8d;
import X.C216320z8j;
import X.C216370z8o;
import X.C216560z9h;
import X.C216660z9r;
import X.C217300zCd;
import X.C217390zCm;
import X.C217410zCo;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC216600z9l;
import X.EnumC216610z9m;
import X.InterfaceC216520z9d;
import Y.ARunnableS76S0100000_27_I1;
import Y.ARunnableS7S0102000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.beauty.interaction.BeautyInteractionViewModel;
import com.bytedance.android.livesdk.comp.api.linkcore.api.layout.AiBeautyPreviewSVHideLinMicSVSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBroadcastAIBeautyPreviewFragment extends BaseFragment implements 0S1j {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zz8hLTMlHELIOSLDh9BCw6LA0hJyQoKi4gPAQFCyoyPTE1GT02PiwpPgkhKSIhLCEn";
    public InterfaceC216520z9d LL;
    public 0pN7 LLJJIJI;
    public C0z9F LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public C217410zCo LLJJJ;
    public C217300zCd LLJJJIL;
    public DataChannel LLJJJJ;
    public 04Ai LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public View LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public Runnable LLJLLL;
    public SurfaceView LLJZIJLIL;
    public final C216660z9r LLJLIL = new C216660z9r();
    public final ARunnableS76S0100000_27_I1 LLJLL = new ARunnableS76S0100000_27_I1(this, 14);
    public 09dY LLJZ = 0DrL.LIZIZ();
    public final C0ypY LLL = new C0ypY(this, null);

    public static final LiveBroadcastAIBeautyPreviewFragment OY(String str, String str2, InterfaceC216520z9d interfaceC216520z9d, 0pN7 r6, String str3, long j) {
        LiveBroadcastAIBeautyPreviewFragment liveBroadcastAIBeautyPreviewFragment = new LiveBroadcastAIBeautyPreviewFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("suggested_beauty_setting", str, bundle);
        00fM.LJJIL("source", str2, bundle);
        00fM.LJJIL("result_key", str3, bundle);
        bundle.putLong("task_duration", j);
        liveBroadcastAIBeautyPreviewFragment.setArguments(bundle);
        liveBroadcastAIBeautyPreviewFragment.LL = interfaceC216520z9d;
        liveBroadcastAIBeautyPreviewFragment.LLJJIJI = r6;
        return liveBroadcastAIBeautyPreviewFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x030b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MY() {
        /*
            Method dump skipped, instructions count: 786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.preview.LiveBroadcastAIBeautyPreviewFragment.MY():void");
    }

    public final void NY() {
        00H0 r0 = getParentFragmentManager().LJIIJ();
        r0.LJIJ(this);
        r0.LJIIJJI();
    }

    public final void QY(String str, String str2) {
        String string;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ai_beauty_use_button_click");
        c28860H0zLIZ.LJJI(this.LLJJJJ);
        0AMP r0 = UserService.getInstance().user();
        if (r0 == null || (string = Long.valueOf(r0.getCurrentUserId()).toString()) == null) {
            string = "";
        }
        c28860H0zLIZ.LJJIIZ(string, "anchor_id");
        c28860H0zLIZ.LJJIJIIJIL(Long.valueOf(C30430H7a.LJJLIIIJJIZ(this.LLJJJJ)), "room_id", new AwS517S0100000_27_I1(this, 49));
        c28860H0zLIZ.LJJIIZ(str2, "enter_from");
        c28860H0zLIZ.LJJIIZ(str, "click_area");
        c28860H0zLIZ.LIZ();
    }

    public final void RY(String str) {
        String string;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ai_beauty_use_button_show");
        c28860H0zLIZ.LJJI(this.LLJJJJ);
        0AMP r0 = UserService.getInstance().user();
        if (r0 == null || (string = Long.valueOf(r0.getCurrentUserId()).toString()) == null) {
            string = "";
        }
        c28860H0zLIZ.LJJIIZ(string, "anchor_id");
        c28860H0zLIZ.LJJIJIIJIL(Long.valueOf(C30430H7a.LJJLIIIJJIZ(this.LLJJJJ)), "room_id", new AwS517S0100000_27_I1(this, 50));
        c28860H0zLIZ.LJJIIZ(str, "enter_from");
        c28860H0zLIZ.LIZ();
    }

    public final void SY() {
        Context context;
        if (isAdded()) {
            04Ai r0 = this.LLJJJJJIL;
            if ((r0 == null || !r0.LJIIJ()) && (context = getContext()) != null) {
                12Vv r4 = new 12Vv(context);
                r4.LJFF(2131858163);
                r4.LJIIIIZZ = true;
                ((1ZBa) r4).LJII = false;
                r4.LJIIL = new C0zSI(context, new AwS517S0100000_27_I1(this, 51), new AwS517S0100000_27_I1(this, 52));
                r4.LIZLLL(new AwS548S0100000_27_I1(this, 65));
                04Ai r1 = new 04Ai(r4);
                C30430H7a.LJIILL(r1.LJI(2131362127));
                r1.LIZLLL();
                this.LLJJJJJIL = r1;
                RY("popup");
            }
        }
    }

    public final boolean onBackPressed() {
        String string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBackPressed, show exit confirm, source=");
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("source")) == null) {
            string = "beauty_icon";
        }
        sbLIZ.append(string);
        06Q7.LJIIIZ("AIBeauty#Preview", 02y4.LIZIZ(sbLIZ));
        SY();
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568280, layoutInflater, viewGroup, false);
        SurfaceView surfaceView = (SurfaceView) viewXe.findViewById(2131387606);
        this.LLJZIJLIL = surfaceView;
        C0iPH.LIZ.getClass();
        int i = C0iPH.LIZJ;
        int i2 = C0iPH.LIZLLL;
        if (i <= 0 || i2 <= 0) {
            06Q7.LJIIIZ("AIBeauty#Preview", "keep preview fullscreen, no formal stream size");
        } else {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i2);
            layoutParams.topMargin = C0iPH.LJ;
            layoutParams.setMarginStart(C0iPH.LJFF);
            00fM.S5(surfaceView, layoutParams);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preview surface from resize helper: ");
            sbLIZ.append(i);
            sbLIZ.append('x');
            sbLIZ.append(i2);
            sbLIZ.append(", margin=(");
            sbLIZ.append(C0iPH.LJFF);
            sbLIZ.append(',');
            sbLIZ.append(C0iPH.LJ);
            sbLIZ.append(')');
            06Q7.LJIIIZ("AIBeauty#Preview", 02y4.LIZIZ(sbLIZ));
        }
        surfaceView.setZOrderMediaOverlay(true);
        surfaceView.getHolder().setFormat(-3);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        int iIntValue;
        LiveEffect liveEffect;
        Object next;
        String str;
        String str2;
        C216320z8j c216320z8j;
        int i;
        View view;
        FrameLayout frameLayout;
        LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModelLIZJ = 0TKi.LIZJ();
        040a r0 = liveSmallItemBeautyViewModelLIZJ.LLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        liveSmallItemBeautyViewModelLIZJ.LLL = null;
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LLJLL);
        }
        this.LLJLILLLLZIIL = null;
        Runnable runnable = this.LLJLLL;
        if (runnable != null) {
            07zL.LIZLLL(runnable);
            View view3 = getView();
            if (view3 != null) {
                HandlerHook.viewRemoveCallbacks(view3, runnable);
            }
        }
        this.LLJLLL = null;
        this.LLJLLIL = false;
        04Ai r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZIZ((Object) null);
        }
        this.LLJJJJJIL = null;
        C217390zCm.LJIILJJIL = false;
        C217410zCo c217410zCo = this.LLJJJ;
        if (c217410zCo != null) {
            c217410zCo.LIZ();
        }
        this.LLJJJ = null;
        C0z9F c0z9F = this.LLJJIJIIJIL;
        if (c0z9F != null && (view = c0z9F.LLJJIJIIJIL) != null && (frameLayout = this.LLJJIJIL) != null) {
            00fM.LJJJJZI(view, frameLayout);
        }
        this.LLJJIJIL = null;
        C0z9F c0z9F2 = this.LLJJIJIIJIL;
        if (c0z9F2 != null) {
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = c0z9F2.LLJLLIL;
            liveSmallItemBeautyViewModel.getClass();
            EnumC216610z9m enumC216610z9m = EnumC216610z9m.UNKNOWN;
            liveSmallItemBeautyViewModel.LLJJJJLIIL = enumC216610z9m;
            liveSmallItemBeautyViewModel.LLJJL = enumC216610z9m;
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel2 = c0z9F2.LLJLLIL;
            if (liveSmallItemBeautyViewModel2.LLJJJJ == EnumC216600z9l.PENDING) {
                liveSmallItemBeautyViewModel2.kb3(liveSmallItemBeautyViewModel2.LLJJJJJIL);
            }
            liveSmallItemBeautyViewModel2.LLJJLIIIJLLLLLLLZ = "";
        }
        if (!this.LLJJJJLIIL) {
            if (C216090z7m.LIZ) {
                C0z9C c0z9CLIZ = C106500g3P.LIZ();
                c0z9CLIZ.getClass();
                c0z9CLIZ.LIZJ = new LinkedHashMap((Map) C0HDU.LJIL.LIZIZ());
                C216090z7m.LIZ = false;
                C216090z7m.LIZIZ = -1;
                06Q7.LJIIIZ("AIBeauty#PreviewFilter", "discard");
            }
            C0z9F c0z9F3 = this.LLJJIJIIJIL;
            if (c0z9F3 != null && C215880z6r.LIZ) {
                int i2 = C215880z6r.LIZIZ;
                C215880z6r.LIZ = false;
                C215880z6r.LIZIZ = -1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("discard index=");
                sbLIZ.append(i2);
                06Q7.LJIIIZ("AIBeauty#PreviewMakeup", 02y4.LIZIZ(sbLIZ));
                Integer numValueOf = Integer.valueOf(i2);
                if (numValueOf != null && (iIntValue = numValueOf.intValue()) >= 0) {
                    C216260z8d c216260z8dLJJIJLIJ = c0z9F3.LLJZ.LJJIJLIJ();
                    if (c216260z8dLJJIJLIJ != null && w.LJJIIZ(c216260z8dLJJIJLIJ.LJI, "makeup", false) && iIntValue != (i = (c216320z8j = c216260z8dLJJIJLIJ.LJIILJJIL).LLJJJIL)) {
                        c216320z8j.LLJJJIL = iIntValue;
                        if (c216320z8j.LLLLL()) {
                            00fM.LJJLJ(c216320z8j.LLLLILI(), new ARunnableS7S0102000_27_I1(i, c216320z8j, iIntValue, 1));
                        } else {
                            if (i >= 0 && i < ((ArrayList) c216320z8j.LL).size()) {
                                c216320z8j.LLLIIII(i);
                            }
                            if (iIntValue < ((ArrayList) c216320z8j.LL).size()) {
                                c216320z8j.LLLFZ(iIntValue);
                            }
                        }
                    }
                    C216370z8o c216370z8o = c0z9F3.LLLI;
                    C216260z8d c216260z8dLJJIJLIJ2 = c0z9F3.LLJZ.LJJIJLIJ();
                    if (c216260z8dLJJIJLIJ2 != null) {
                        C216320z8j c216320z8j2 = c216260z8dLJJIJLIJ2.LJIILJJIL;
                        liveEffect = (LiveEffect) 03SI.LJJLIIIJ(c216320z8j2.LLJJJIL, c216320z8j2.LL);
                    } else {
                        liveEffect = null;
                    }
                    Iterator it = ((ArrayList) c216370z8o.LJIIJ).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (w.LJJIIZ(((0TLC) next).LIZJ, "makeup", false)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    0TLC r1 = (0TLC) next;
                    if ((r1 != null && (str2 = r1.LIZ) != null) || ((str = c216370z8o.LJII) != null && w.LJJIIZ(str, "makeup", false) && (str2 = c216370z8o.LJI) != null)) {
                        c216370z8o.LJIIIIZZ.put(str2, liveEffect);
                        if (Intrinsics.LJI(c216370z8o.LJI, str2)) {
                            c216370z8o.LJFF = liveEffect;
                        }
                        BeautyInteractionViewModel beautyInteractionViewModel = c216370z8o.LJIIJJI;
                        if (beautyInteractionViewModel != null) {
                            beautyInteractionViewModel.Ka3(new C0z2N(liveEffect));
                        }
                    }
                }
            }
        }
        C0z9F c0z9F4 = this.LLJJIJIIJIL;
        if (c0z9F4 != null) {
            c0z9F4.LJIILIIL(null, null);
        }
        C0z9F c0z9F5 = this.LLJJIJIIJIL;
        if (c0z9F5 != null) {
            C0z9G c0z9G = c0z9F5.LLJZ;
            for (C0z9T c0z9T : c0z9G.LLJJJJJIL.values()) {
                if (c0z9T instanceof C216260z8d) {
                    C216260z8d c216260z8d = (C216260z8d) c0z9T;
                    if (w.LJJIIZ(c216260z8d.LJI, "beauty", false)) {
                        c216260z8d.LJIILJJIL.notifyDataSetChanged();
                    }
                } else if (c0z9T instanceof C216560z9h) {
                    ((C216560z9h) c0z9T).LJIIIIZZ();
                }
            }
            C216260z8d c216260z8d2 = c0z9G.LLJJL;
            if (c216260z8d2 != null && w.LJJIIZ(c216260z8d2.LJI, "beauty", false)) {
                c216260z8d2.LJIILJJIL.notifyDataSetChanged();
            }
        }
        C0z9F c0z9F6 = this.LLJJIJIIJIL;
        if (c0z9F6 != null) {
            c0z9F6.LIZIZ();
        }
        this.LLJJIJIIJIL = null;
        C196720ijp.LJIIL = false;
        0Tra.LIZ = false;
        C217300zCd c217300zCd = this.LLJJJIL;
        if (c217300zCd != null) {
            c217300zCd.release();
        }
        this.LLJJJIL = null;
        this.LLJJIJI = null;
        InterfaceC216520z9d interfaceC216520z9d = this.LL;
        if (interfaceC216520z9d != null) {
            interfaceC216520z9d.LIZIZ();
        }
        InterfaceC216520z9d interfaceC216520z9d2 = this.LL;
        if (interfaceC216520z9d2 != null) {
            interfaceC216520z9d2.destroy();
        }
        this.LL = null;
        this.LLJZIJLIL = null;
        C216660z9r c216660z9r = this.LLJLIL;
        c216660z9r.getClass();
        if (AiBeautyPreviewSVHideLinMicSVSetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("restoreHiddenSurfaceViews, size:");
            WeakHashMap weakHashMap = (WeakHashMap) 0Tra.LIZIZ;
            sbLIZ2.append(weakHashMap.size());
            06Q7.LJIIIZ("InBroadcastAIBeautyPreviewPage", 02y4.LIZIZ(sbLIZ2));
            for (Map.Entry entry : weakHashMap.entrySet()) {
                00fM.LJLL(((Number) entry.getValue()).intValue(), (SurfaceView) entry.getKey());
            }
            ((WeakHashMap) 0Tra.LIZIZ).clear();
        }
        c216660z9r.LIZ = null;
        06Q7.LJIIIZ("AIBeauty#LinkLayoutSuppressor", "release link layout suppressor");
        super.onDestroyView();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        C0z9F c0z9F = this.LLJJIJIIJIL;
        if (c0z9F != null) {
            c0z9F.LJIJJLI();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0385  */
    /* JADX WARN: Type inference failed for: r0v111, types: [X.0z9o] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 988
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.preview.LiveBroadcastAIBeautyPreviewFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
