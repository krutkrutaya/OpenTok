package X;

import Y.ALAdapterS1S0201000_35_I1;
import Y.AObjectS220S0100000_35_I1;
import Y.AObserverS201S0100000_35_I1;
import Y.ARunnableS23S0210000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AfS10S1110000_35_I1;
import Y.AfS123S0200000_35_I1;
import Y.AfS131S0100000_22_I1;
import Y.AfS144S0100000_35_I1;
import a1m.a;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.lifecycle.LiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.toolbar.ToolbarCollisionBoundsTracker;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.h0;
import ddr.l;
import ea8.g0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS100S0210000_35_I1;
import kotlin.jvm.internal.AwS148S1100000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.1HQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HQ6 extends AbstractC376001eG<0ozH> implements 0ozH, 0NAY {
    public static final C1HQG LLLIZZ;
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final int LLLJIL;
    public static final int LLLJL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public boolean LLJL;
    public boolean LLJLIL;
    public C1HQ7 LLJLL;
    public C1HQ8 LLJLLIL;
    public C1HQE LLJLLL;
    public 0nqa LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public String LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public int LLLII;
    public String LLLIIII;
    public 03Bu LLLIIIIL;
    public 03Bu LLLIIIL;
    public ValueAnimator LLLIIL;
    public int LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZJ;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0oVA.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0oOy.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), 0oQ5.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0ol1.class, (String) null);
    public final C1HQ1 LLJJL = new C1HQ1();
    public final 0xow LLJJLIIIJLLLLLLLZ = new 0xow(new C1HQB(this));
    public final C1HQA LLJLILLLLZIIL = new C1HQA(new AwS525S0100000_35_I1(this, 875), new C1HQ9(this), new AwS525S0100000_35_I1(this, 876), new AwS543S0100000_22_I1(this, 293), new AwS556S0100000_35_I1(this, 349));
    public String LLLF = "";
    public final Set<String> LLLILZ = new LinkedHashSet();
    public String LLLILZLLLI = "video_edit_page_sidebar";

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1HQG] */
    static {
        02zt r3 = new 02zt(C1HQ6.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLJ = new 02zm[]{r3, new 02zt(C1HQ6.class, "editFilterApi", "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0), new 02zt(C1HQ6.class, "editFilterIndicatorApi", "getEditFilterIndicatorApi()Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorApi;", 0), new 02zt(C1HQ6.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(C1HQ6.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0), new 02zt(C1HQ6.class, "editorProAdapterApi", "getEditorProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;", 0)};
        LLLIZZ = new Object() { // from class: X.1HQG
        };
        LLLJIL = 8;
        LLLJL = 05Bb.LIZJ(04BV.LIZIZ(20));
    }

    public C1HQ6(1SgD r8, 0JGm r9, int i) {
        this.LL = r8;
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = i;
    }

    private final void A4(List<C278101HPw> list) {
        Object next;
        FilterBean filterBean;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C278101HPw c278101HPw = (C278101HPw) next;
            if (!c278101HPw.LIZ && c278101HPw.LIZIZ != null) {
                break;
            }
        }
        C278101HPw c278101HPw2 = (C278101HPw) next;
        if (c278101HPw2 == null || (filterBean = c278101HPw2.LIZIZ) == null || 0I3E.LJIIJJI(filterBean, P4()) || Intrinsics.LJI(this.LLLI, filterBean.getId())) {
            return;
        }
        this.LLLI = filterBean.getId();
        03Bu r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLIIIIL = P4().LJIJJ(filterBean).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS144S0100000_35_I1(this, 13), new AfS131S0100000_22_I1(filterBean, 17));
    }

    private final void A6(String str, String str2) {
        if (Intrinsics.LJI(str, "showPanel") || Intrinsics.LJI(str, "singleVideoDefault") || Intrinsics.LJI(str, "coverReady") || Intrinsics.LJI(str, "sidebar")) {
            0bfB r2 = 0bfB.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("filter list from=");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0bfB.LIZ(strLIZIZ);
        }
    }

    private final void C4(String str) {
        W7(str);
        if (Intrinsics.LJI(str, "capsule")) {
            y4.LJJIII(getEditModel(), (String) null, false, 0oAc.LIZ() ? "video_edit_page_mix_material" : null, 14);
        }
        this.LLLILZ.clear();
        R5();
        0nqa r0 = this.LLJZ;
        if (r0 != null) {
            r0.ag();
        }
        this.LLJJL.LLJL(true, true, false);
        G8();
    }

    private final boolean C8() {
        return 0oGf.LIZ(getEditModel());
    }

    private final boolean D5() {
        return !0ogi.LJ(v4()).isEmpty();
    }

    private final void E5() {
        C1HQ7 c1hq7 = this.LLJLL;
        if (c1hq7 == null || !c1hq7.LIZLLL) {
            return;
        }
        c1hq7.LIZ();
        String strC8 = this.LLLFF;
        if (strC8 == null) {
            strC8 = c8(this, Y3(this));
        }
        u3(this, strC8, Y3(this), false);
    }

    private final void E8(boolean z) {
        this.LLJZIJLIL = true;
        getEditModel().creativeModel.mixEditingModel.carouselMode = 1;
        R5();
        b9();
        y4("singleVideoDefault");
        this.LLJJIJI.show(this.LLJJL);
        this.LLJJL.LLJLL(true);
        if (z) {
            if (C1HJM.LIZ(getEditModel().creativeModel)) {
                this.LLLFZ = true;
            }
            C4("singleVideoDefault");
            y4.LJJIII(getEditModel(), (String) null, false, "video_edit_page_mix_material", 14);
        } else {
            this.LLJJL.LLJL(false, false, false);
        }
        N7("singleVideoDefault", false);
    }

    private final void G7() {
        G5();
        0ol1 r1 = m5();
        if (r1 != null) {
            r1.Tu2(this.LLJJIJI, new 0oky((a) null, false, false, false, false, true, false, false, 0oXA.OPEN_FILTER_PANEL_FROM_FILTER_ICON, false, false, false, (Effect) null, false, false, 64991));
        }
    }

    private final void G8() {
        0oVb r1;
        List listY3 = Y3(this);
        ArrayList arrayList = new ArrayList();
        Iterator it = listY3.iterator();
        while (it.hasNext()) {
            FilterBean filterBean = ((C278101HPw) it.next()).LIZIZ;
            if (filterBean != null) {
                arrayList.add(filterBean);
            }
        }
        C1HQA c1hqa = this.LLJLILLLLZIIL;
        c1hqa.getClass();
        if (0xm2.LIZ() && (r1 = c1hqa.LIZ()) != null) {
            if (!c1hqa.LJI) {
                r1.LJII();
                c1hqa.LJI = true;
            }
            if (((Boolean) 0xmL.LIZ.getValue()).booleanValue()) {
                r1.LJIIIZ(arrayList);
            }
            r1.LJIIIIZZ(03SI.LLI(arrayList, 8));
        }
        C1HQ1 c1hq1 = this.LLJJL;
        0oVb r0 = this.LLJLILLLLZIIL.LJFF;
        C278081HPu c278081HPu = c1hq1.LLLLII;
        c278081HPu.LLJJIJIIJIL = r0;
        if (c278081HPu.LLJJIJIL) {
            c278081HPu.LLJJIJIL = false;
            c278081HPu.notifyDataSetChanged();
        }
        c1hq1.LLLLL();
    }

    private final String I6() {
        String string;
        String string2;
        Context sceneContext = this.LLJJL.getSceneContext();
        if (sceneContext != null && (string2 = sceneContext.getString(2131827721)) != null) {
            return string2;
        }
        Activity activity = ((Scene) this.LLJJL).mActivity;
        return (activity == null || (string = activity.getString(2131827721)) == null) ? "Multi-filters" : string;
    }

    private final boolean J6(List<C278101HPw> list) {
        Object next;
        FilterBean filterBean;
        if (!Intrinsics.LJI(c8(this, list), "none")) {
            return false;
        }
        if (this.LLJL) {
            return true;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            C278101HPw c278101HPw = (C278101HPw) next;
            if (!c278101HPw.LIZ && c278101HPw.LIZIZ != null) {
                break;
            }
        }
        C278101HPw c278101HPw2 = (C278101HPw) next;
        if (c278101HPw2 == null || (filterBean = c278101HPw2.LIZIZ) == null) {
            return true;
        }
        return !0I3E.LJIIJJI(filterBean, P4());
    }

    private final void K5() {
        C1HQA c1hqa = this.LLJLILLLLZIIL;
        if (c1hqa.LJI) {
            c1hqa.LJI = false;
            0oVb r0 = c1hqa.LJFF;
            if (r0 != null) {
                r0.R3();
            }
        }
        this.LLJL = false;
        this.LLJLIL = false;
    }

    private final FilterBean L4(String str) {
        Object next;
        if ((str == null || str.length() == 0) || Intrinsics.LJI(str, "none")) {
            return null;
        }
        FilterBean filterBeanY7 = Y7(str);
        if (filterBeanY7 != null) {
            return filterBeanY7;
        }
        Iterator it = Y3(this).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C278101HPw c278101HPw = (C278101HPw) next;
            if (!c278101HPw.LIZ && Intrinsics.LJI(c278101HPw.LIZ(), str)) {
                break;
            }
        }
        C278101HPw c278101HPw2 = (C278101HPw) next;
        if (c278101HPw2 != null) {
            return c278101HPw2.LIZIZ;
        }
        return null;
    }

    private final String L6() {
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        String resourceId;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLJ(0ogi.LJ(v4()));
        String str = null;
        if (nLETrackSlot != null && (nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
            String strLJJJJLL = l.LJJJJLL(nLESegmentComposerFilterDynamicCast);
            if (strLJJJJLL.length() <= 0) {
                strLJJJJLL = null;
            }
            NLEResourceNode effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter();
            if (effectSDKFilter != null && (resourceId = effectSDKFilter.getResourceId()) != null && resourceId.length() > 0) {
                str = resourceId;
            }
            if (strLJJJJLL != null) {
                return strLJJJJLL;
            }
        }
        return str;
    }

    private final C1HM5 O7() {
        1SgD diContainer = getDiContainer();
        InterfaceC076200Sw interfaceC076200Sw = null;
        InterfaceC076200Sw interfaceC076200Sw2 = (InterfaceC076200Sw) diContainer.LJIIL((String) null, C1HM5.class);
        if (interfaceC076200Sw2 == null) {
            0o7q r0 = (0o7q) diContainer.LJIIL((String) null, 0o7q.class);
            if (r0 != null) {
                C1HM5 c1hm5LIZIZ = r0.LIZIZ();
                if (c1hm5LIZIZ instanceof C1HM5) {
                    interfaceC076200Sw = c1hm5LIZIZ;
                }
            }
        } else {
            interfaceC076200Sw = interfaceC076200Sw2;
        }
        return (C1HM5) ((C1HF2) interfaceC076200Sw);
    }

    private final void P6() {
        List listLJIIJJI = 0304.LJIIJJI(new 02zr[]{0oPn.LL, new 02zt() { // from class: X.1HLJ
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LIZIZ);
            }
        }, new 02zt() { // from class: X.1HLK
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LIZJ);
            }
        }, 0oPl.LL, 0oPm.LL, new 02zt() { // from class: X.1HLL
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LJFF);
            }
        }, 0oPq.LL, new 02zt() { // from class: X.1HLM
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LJII);
            }
        }, 0Nov.LL, new 02zt() { // from class: X.1HLI
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LJIIIZ);
            }
        }});
        0oQ5 r2 = i5();
        if (r2 != null) {
            r2.LIZ(listLJIIJJI, this, new AObjectS220S0100000_35_I1(this, 18));
        }
    }

    private final void W7(String str) {
        String strLJFF;
        if (Intrinsics.LJI(str, "capsule")) {
            strLJFF = "video_edit_page_mix_material";
        } else {
            strLJFF = 0o9O.LJFF(getEditModel());
            if (strLJFF == null) {
                strLJFF = "video_edit_page_sidebar";
            }
        }
        this.LLLILZLLLI = strLJFF;
    }

    private final void X6() {
        ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(0ol0.class, new AwS556S0100000_35_I1(this, 351));
    }

    public static final List Y3(C1HQ6 c1hq6) {
        String id;
        0Hyh r11 = 04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL();
        03FD r0 = (List) r11.LIZLLL().getValue();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            for (FilterBean filterBean : (List) ((Pair) it.next()).getSecond()) {
                if (!Intrinsics.LJI(filterBean.getId(), "-1") && !w.LJIJJ(filterBean.getEnName(), "normal", true) && (id = filterBean.getId()) != null && id.length() != 0 && linkedHashSet.add(id)) {
                    arrayList.add(filterBean);
                }
            }
        }
        if (arrayList.isEmpty()) {
            03FD r02 = (List) r11.LIZJ().getValue();
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : r02) {
                if (!Intrinsics.LJI(((FilterBean) obj).getId(), "-1") && (!w.LJIJJ(r1.getEnName(), "normal", true))) {
                    arrayList2.add(obj);
                }
            }
            HashSet hashSet = new HashSet();
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((FilterBean) next).getId())) {
                    arrayList.add(next);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList.size() + 1);
        arrayList3.add(new C278101HPw(null, true));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList3.add(new C278101HPw((FilterBean) it3.next(), false));
        }
        return arrayList3;
    }

    private final boolean a4() {
        0oUs r1;
        NLEModel nLEModelLLLLL;
        LiveData liveDataSo1;
        if (!u4.LJL(getEditModel(), false)) {
            return false;
        }
        0nqa r12 = this.LLJZ;
        if (r12 != null && (liveDataSo1 = r12.So1(15)) != null && Intrinsics.LJI(liveDataSo1.getValue(), Boolean.FALSE)) {
            return false;
        }
        0oUs r13 = e5();
        if (!(r13 instanceof 0oUs) || (r1 = r13) == null || (nLEModelLLLLL = r1.LLLLL()) == null) {
            return false;
        }
        return 0p2C.LIZ(getEditModel(), nLEModelLLLLL);
    }

    private final 0oOy b5() {
        return (0oOy) this.LLJJJIL.getValue(this, LLLJ[2]);
    }

    private final void b9() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        g0.LIZ.getClass();
        0nYB r0 = g0.LJFF;
        if (r0 == null) {
            return;
        }
        int iLIZIZ = r0.LIZIZ() + 0nYB.LJFF() + LLLJL;
        View view = this.LLJJL.LLJLIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.bottomMargin == iLIZIZ) {
                return;
            }
            marginLayoutParams.bottomMargin = iLIZIZ;
            C128000fM.U5(view, marginLayoutParams);
        }
    }

    public static final String c8(C1HQ6 c1hq6, List list) {
        Object next;
        String str = c1hq6.LLLFF;
        Object obj = null;
        if (c1hq6.q6(str)) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C278101HPw c278101HPw = (C278101HPw) next;
                if (!c278101HPw.LIZ && Intrinsics.LJI(c278101HPw.LIZ(), str)) {
                    break;
                }
            }
            C278101HPw c278101HPw2 = (C278101HPw) next;
            if (c278101HPw2 != null) {
                return c278101HPw2.LIZ();
            }
        }
        String strL6 = c1hq6.L6();
        if (strL6 != null) {
            for (Object obj2 : list) {
                C278101HPw c278101HPw3 = (C278101HPw) obj2;
                if (!c278101HPw3.LIZ) {
                    if (!Intrinsics.LJI(c278101HPw3.LIZ(), strL6)) {
                        FilterBean filterBean = c278101HPw3.LIZIZ;
                        if (Intrinsics.LJI(filterBean != null ? filterBean.getResId() : null, strL6)) {
                        }
                    }
                    obj = obj2;
                    break;
                }
            }
            C278101HPw c278101HPw4 = (C278101HPw) obj;
            if (c278101HPw4 != null) {
                return c278101HPw4.LIZ();
            }
            if (strL6 != null && strL6.length() != 0) {
                return "none";
            }
        }
        c1hq6.d4("resolve_nle_empty");
        return "none";
    }

    private final void d4(String str) {
        String str2 = this.LLLFF;
        if (str2 == null && this.LLLIIII == null) {
            return;
        }
        if (Intrinsics.LJI(str2, "none") && Intrinsics.LJI(this.LLLIIII, "none")) {
            return;
        }
        if (!Intrinsics.LJI(this.LLLFF, "none")) {
            this.LLLFF = null;
        }
        if (Intrinsics.LJI(this.LLLIIII, "none")) {
            return;
        }
        this.LLLIIII = null;
    }

    private final void e7() {
        0Hyh r3 = 04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL();
        r3.LIZLLL().observe(this, new AObserverS201S0100000_35_I1(this, 14));
        r3.LIZJ().observe(this, new AObserverS201S0100000_35_I1(this, 15));
        r3.LJI().observe(this, new AObserverS201S0100000_35_I1(this, 16));
    }

    private final void h9(List<? extends FilterBean> list) {
        0oVb r5;
        if (this.LLJLIL || this.LLJL) {
            return;
        }
        this.LLJLILLLLZIIL.getClass();
        if (0xm2.LIZ() && ((Boolean) 0xmL.LIZ.getValue()).booleanValue() && !list.isEmpty() && (e5() instanceof 0oUs)) {
            List listLLI = 03SI.LLI(list, 8);
            if (listLLI.isEmpty()) {
                return;
            }
            C1HQA c1hqa = this.LLJLILLLLZIIL;
            c1hqa.getClass();
            if (!listLLI.isEmpty() && (r5 = c1hqa.LIZ()) != null && !listLLI.isEmpty()) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
                Iterator it = listLLI.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        synchronized (r5.LJIIJJI) {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                if (r5.LJIILIIL.get((String) it2.next()) == null) {
                                }
                            }
                            return;
                        }
                    }
                    String strLJJIIZI = r5.LJJIIZI((FilterBean) it.next());
                    if (strLJJIIZI == null) {
                        break;
                    } else {
                        arrayList.add(strLJJIIZI);
                    }
                }
            }
            this.LLJL = true;
        }
    }

    private final 0oQ5 i5() {
        return (0oQ5) this.LLJJJJJIL.getValue(this, LLLJ[4]);
    }

    private final 0ol1 m5() {
        return (0ol1) this.LLJJJJLIIL.getValue(this, LLLJ[5]);
    }

    private final void n8() {
        C1HM5 c1hm5O7 = O7();
        if (c1hm5O7 != null) {
            c1hm5O7.Ba(true);
        }
    }

    private final void o4() {
        0bfB.LIZ.getClass();
        0bfB.LIZ("filter clear user filters");
        ValueAnimator valueAnimator = this.LLLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLIIL = null;
        C1HQE c1hqe = this.LLJLLL;
        if (c1hqe != null) {
            c1hqe.LIZJ++;
            ValueAnimator valueAnimator2 = c1hqe.LIZIZ;
            c1hqe.LIZIZ = null;
            if (valueAnimator2 != null) {
                valueAnimator2.removeAllListeners();
                valueAnimator2.cancel();
            }
        }
        0oXE.LIZ(v4());
        C1HQ8 c1hq8 = this.LLJLLIL;
        if (c1hq8 != null) {
            c1hq8.LIZIZ = null;
            0oOy r2 = c1hq8.LIZ;
            if (r2 != null) {
                r2.Lo(true, 0I3B.LIZLLL(), false, false);
            }
        }
    }

    private final boolean q6(String str) {
        if (str == null || str.length() == 0 || Intrinsics.LJI(str, "none")) {
            return false;
        }
        return Intrinsics.LJI(str, this.LLLFF);
    }

    private final void r3(C278101HPw c278101HPw, int i, boolean z) {
        this.LLLFZ = true;
        this.LLLFF = c278101HPw.LIZ();
        this.LLLII = i;
        this.LLLIL = z;
        if (!h6()) {
            u3(this, c278101HPw.LIZ(), Y3(this), false);
        }
        if (c278101HPw.LIZ) {
            this.LLLIIII = c278101HPw.LIZ();
            03Bu r0 = this.LLLIIIIL;
            if (r0 != null) {
                r0.dispose();
            }
            o4();
            C1HQ1 c1hq1 = this.LLJJL;
            int i2 = C1HQ1.LLLLLLL;
            c1hq1.LLJJLIIIJLLLLLLLZ(null, true);
            V8(false);
            return;
        }
        FilterBean filterBean = c278101HPw.LIZIZ;
        if (filterBean == null) {
            0bfB r2 = 0bfB.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("apply skip null filter id=");
            sbLIZ.append(c278101HPw.LIZ());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0bfB.LIZIZ(strLIZIZ);
            return;
        }
        0EGI r3 = P4();
        0xJx r22 = r3.LJIJJLI(filterBean.getId());
        if (0I3E.LJIIJJI(filterBean, r3)) {
            s3(filterBean, i, z);
            return;
        }
        if (Intrinsics.LJI(c278101HPw.LIZ(), this.LLLIIII) && r22 == 0xJx.FILTER_STATE_DOWNLOADING) {
            return;
        }
        03Bu r02 = this.LLLIIIIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLLIIIIL = r3.LJIJJ(filterBean).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS123S0200000_35_I1(this, filterBean, 0), new AfS131S0100000_22_I1(filterBean, 16));
    }

    public static final void u3(C1HQ6 c1hq6, String str, List list, boolean z) {
        String name;
        Object next;
        FilterBean filterBean;
        C1HQ7 c1hq7 = c1hq6.LLJLL;
        if (c1hq7 == null || !c1hq7.LIZLLL) {
            if (!z && c1hq6.h6()) {
                c1hq6.LLJJL.LLJJLIIIJLLLLLLLZ(c1hq6.I6(), false);
                c1hq6.V8(c1hq6.D5());
                return;
            }
            Iterator it = list.iterator();
            while (true) {
                name = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C278101HPw c278101HPw = (C278101HPw) next;
                if (Intrinsics.LJI(c278101HPw.LIZ(), str) && !c278101HPw.LIZ) {
                    break;
                }
            }
            C278101HPw c278101HPw2 = (C278101HPw) next;
            if (c278101HPw2 != null && (filterBean = c278101HPw2.LIZIZ) != null) {
                name = filterBean.getName();
            }
            C1HQ1 c1hq1 = c1hq6.LLJJL;
            int i = C1HQ1.LLLLLLL;
            c1hq1.LLJJLIIIJLLLLLLLZ(name, true);
            c1hq6.V8(c1hq6.g6());
        }
    }

    private final 18LP v4() {
        LiveData liveDataU;
        0NGP r0 = e5();
        if (r0 == null || (liveDataU = r0.u()) == null) {
            return null;
        }
        return (18LP) liveDataU.getValue();
    }

    private final boolean v5() {
        return !Intrinsics.LJI(c8(this, Y3(this)), "none");
    }

    private final void y4(String str) {
        if (r5()) {
            return;
        }
        S8(str, true);
    }

    public final void A7(C278101HPw c278101HPw, int i) {
        r3(c278101HPw, i, true);
    }

    public final void D6() {
        if (19No.LJJLI(getEditModel())) {
            if (!C1HJM.LIZLLL(getEditModel()) || this.LLJZIJLIL) {
                return;
            }
            0bfB.LIZ.getClass();
            0bfB.LIZ("draft restore collapsed filter capsule");
            E8(false);
            return;
        }
        if (!C8() || this.LLJZIJLIL) {
            return;
        }
        boolean z = C1HJM.LJII(getEditModel().creativeModel) || C1HJM.LIZ(getEditModel().creativeModel);
        0bfB r2 = 0bfB.LIZ;
        String strLJ = C1HJM.LJ("singleVideoNext", z ? "open filter carousel on none" : "show collapsed filter capsule");
        r2.getClass();
        0bfB.LIZ(strLJ);
        E8(z);
    }

    public final void E3(String str) {
        N7(str, false);
    }

    public final void F7(Integer num) {
        if (!this.LLJZIJLIL || num == null || num.intValue() == 5) {
            return;
        }
        if (num.intValue() == 21) {
            if (C1HJM.LIZIZ(getEditModel().creativeModel) || !this.LLJJL.LLLLIIIILLL) {
                return;
            }
            s4("autocut");
            return;
        }
        if (num.intValue() == 15) {
            G5();
        } else if (this.LLJJL.LLLLIIIILLL) {
            s4("toolbar");
        } else {
            R5();
        }
    }

    public final void G5() {
        if (this.LLJZIJLIL) {
            0bfB r2 = 0bfB.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("filter panel ep hide expanded=");
            sbLIZ.append(this.LLJJL.LLLLIIIILLL);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0bfB.LIZ(strLIZIZ);
            this.LLL = true;
            C1HQ7 c1hq7 = this.LLJLL;
            if (c1hq7 != null) {
                c1hq7.LIZ();
            }
            K5();
            this.LLJJL.LLJLL(false);
            this.LLJJIJI.hide(this.LLJJL);
            R5();
        }
    }

    public boolean Gt2() {
        return this.LLJJL.LLLLIIL;
    }

    public final boolean H8() {
        return this.LLJZIJLIL && this.LLJJL.LLLLIIIILLL;
    }

    public final void J7() {
        h0 h0Var;
        if (this.LLJZIJLIL && this.LLJJL.LLLLIIIILLL && a4()) {
            h0 h0Var2 = this.LLJJIJI;
            if (!(h0Var2 instanceof h0) || (h0Var = h0Var2) == null) {
                return;
            }
            h0.LLLLZIL(h0Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K4(com.ss.android.ugc.aweme.filter.FilterBean r5) {
        /*
            r4 = this;
            X.0NGP r2 = r4.e5()
            r0 = 0
            if (r2 == 0) goto L34
            androidx.lifecycle.LiveData r1 = r2.lA0()
            if (r1 == 0) goto L34
            java.lang.Object r3 = r1.getValue()
            X.0xKD r3 = (X.0xKD) r3
        L13:
            androidx.lifecycle.LiveData r1 = r2.e51()
            if (r1 == 0) goto L1f
            java.lang.Object r0 = r1.getValue()
            X.0xND r0 = (X.0xND) r0
        L1f:
            r2 = 0
            if (r3 == 0) goto L32
            if (r0 == 0) goto L32
            int r3 = r3.LIZ(r5, r0)
        L28:
            android.animation.ValueAnimator r0 = r4.LLLIIL
            if (r0 == 0) goto L2f
            r0.cancel()
        L2f:
            if (r3 > 0) goto L38
            return
        L32:
            r3 = 0
            goto L28
        L34:
            r3 = r0
            if (r2 == 0) goto L1f
            goto L13
        L38:
            X.0oVA r0 = r4.Y4()
            r1 = 1
            r0.Ce(r5, r2, r1, r2)
            r0 = 2
            int[] r0 = new int[r0]
            r0[r2] = r2
            r0[r1] = r3
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofInt(r0)
            r0 = 400(0x190, double:1.976E-321)
            r2.setDuration(r0)
            Y.AUListenerS213S0200000_35_I1 r1 = new Y.AUListenerS213S0200000_35_I1
            r0 = 1
            r1.<init>(r4, r5, r0)
            r2.addUpdateListener(r1)
            Y.ALAdapterS1S0201000_35_I1 r1 = new Y.ALAdapterS1S0201000_35_I1
            r0 = 0
            r1.<init>(r3, r4, r5, r0)
            r2.addListener(r1)
            r2.start()
            r4.LLLIIL = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HQ6.K4(com.ss.android.ugc.aweme.filter.FilterBean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void L60(kotlin.jvm.functions.Function0<kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HQ6.L60(kotlin.jvm.functions.Function0):void");
    }

    public boolean LLJJJ() {
        return this.LLJZIJLIL;
    }

    public final void N7(String str, boolean z) {
        C278101HPw c278101HPw;
        FilterBean filterBean;
        Object next;
        List<C278101HPw> listY3 = Y3(this);
        String strC8 = c8(this, listY3);
        if (Intrinsics.LJI(strC8, "none")) {
            ArrayList arrayList = new ArrayList();
            Iterator it = listY3.iterator();
            while (it.hasNext()) {
                FilterBean filterBean2 = ((C278101HPw) it.next()).LIZIZ;
                if (filterBean2 != null) {
                    arrayList.add(filterBean2);
                }
            }
            h9(arrayList);
        } else {
            this.LLLFZ = true;
        }
        boolean z2 = !this.LLLFZ && Intrinsics.LJI(strC8, "none") && (z || this.LLLFFI);
        String name = null;
        if (J6(listY3)) {
            this.LLLFFI = z2;
            A4(listY3);
            if (this.LLJJL.LLLLIIIILLL) {
                G8();
            }
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 50, "studio_mix_material_recommend_item_total_count", true);
            if (iLJIIJJI < 1) {
                iLJIIJJI = 1;
            }
            A6(str, "skeleton=true count=" + iLJIIJJI + " applyFirst=" + this.LLLFFI);
            C1HQ1 c1hq1 = this.LLJJL;
            ArrayList arrayList2 = new ArrayList(iLJIIJJI);
            int i = 0;
            do {
                arrayList2.add(new C278101HPw(null, false));
                i++;
            } while (i < iLJIIJJI);
            c1hq1.LLJLILLLLZIIL("none", arrayList2);
            u3(this, "none", listY3, false);
            return;
        }
        boolean z3 = z2 && (this.LLJJL.LLLLIIIILLL || z);
        this.LLLFFI = false;
        this.LLLI = null;
        if (!z3 || h6()) {
            c278101HPw = null;
        } else {
            Iterator it2 = listY3.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                C278101HPw c278101HPw2 = (C278101HPw) next;
                if (!c278101HPw2.LIZ && c278101HPw2.LIZIZ != null) {
                    break;
                }
            }
            c278101HPw = (C278101HPw) next;
            if (c278101HPw != null) {
                this.LLLFZ = true;
                strC8 = c278101HPw.LIZ();
            }
        }
        if (this.LLJJL.LLLLIIIILLL) {
            StringBuilder sb = new StringBuilder("skeleton=false size=");
            sb.append(listY3.size());
            sb.append(" selected=");
            sb.append(strC8);
            sb.append(" name=");
            if (c278101HPw != null && (filterBean = c278101HPw.LIZIZ) != null) {
                name = filterBean.getName();
            }
            sb.append(name);
            sb.append(" applyFirst=");
            sb.append(c278101HPw != null);
            A6(str, sb.toString());
        }
        this.LLJJL.LLJLILLLLZIIL(strC8, listY3);
        if (this.LLJJL.LLLLIIIILLL) {
            G8();
        }
        if (c278101HPw != null) {
            r3(c278101HPw, 0, true);
            return;
        }
        u3(this, strC8, listY3, false);
        C1HQ8 c1hq8 = this.LLJLLIL;
        if (c1hq8 != null) {
            c1hq8.LIZ(L4(strC8));
        }
    }

    public final 0EGI P4() {
        return 04Lo.LIZ().LJJJJIZL().LJI();
    }

    public boolean Qv2(int i) {
        if (!this.LLJZIJLIL || i == 0) {
            return false;
        }
        C1HQ1 c1hq1 = this.LLJJL;
        if (c1hq1.LLLLIIIILLL) {
            c1hq1.LLL(i);
            return true;
        }
        if (h6()) {
            return true;
        }
        C4("preview_fling");
        N7("preview_fling", true);
        return true;
    }

    public final void R5() {
        C1HM5 c1hm5O7 = O7();
        if (c1hm5O7 != null) {
            c1hm5O7.Ba(false);
        }
    }

    public final void S8(String str, boolean z) {
        03Bu r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLIIIL = P4().LIZIZ(false).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS10S1110000_35_I1(this, str, z, 0), new AfS10S1110000_35_I1(this, str, z, 1));
    }

    public void SG2() {
        ViewGroup.LayoutParams layoutParams;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate3;
        ViewPropertyAnimator viewPropertyAnimatorAnimate4;
        ViewPropertyAnimator viewPropertyAnimatorAnimate5;
        this.LLLIILIL++;
        if (this.LLJZIJLIL) {
            0bfB.LIZ.getClass();
            0bfB.LIZ("filter panel yield to mix");
            this.LLJZIJLIL = false;
            this.LLLILZ.clear();
            this.LLJJLIIIJLLLLLLLZ.LIZIZ.clear();
            K5();
            C1HQ1 c1hq1 = this.LLJJL;
            c1hq1.LLLLLJLJLL = false;
            c1hq1.LLLLLJIL = false;
            c1hq1.LLLLLLIL = null;
            ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker = c1hq1.LLLLLIL;
            if (toolbarCollisionBoundsTracker != null) {
                toolbarCollisionBoundsTracker.LIZLLL(03FD.INSTANCE);
            }
            c1hq1.LLLLIL++;
            ValueAnimator valueAnimator = c1hq1.LLLLILI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c1hq1.LLLLLLJ.cancel();
            03J1 r0 = c1hq1.LLLF;
            if (r0 != null && (viewPropertyAnimatorAnimate5 = r0.animate()) != null) {
                viewPropertyAnimatorAnimate5.cancel();
            }
            View view = c1hq1.LLLFF;
            if (view != null && (viewPropertyAnimatorAnimate4 = view.animate()) != null) {
                viewPropertyAnimatorAnimate4.cancel();
            }
            LinearLayout linearLayout = c1hq1.LLJLILLLLZIIL;
            if (linearLayout != null && (viewPropertyAnimatorAnimate3 = linearLayout.animate()) != null) {
                viewPropertyAnimatorAnimate3.cancel();
            }
            LinearLayout linearLayout2 = c1hq1.LLLI;
            if (linearLayout2 != null && (viewPropertyAnimatorAnimate2 = linearLayout2.animate()) != null) {
                viewPropertyAnimatorAnimate2.cancel();
            }
            TuxIconView tuxIconView = c1hq1.LLLIIIIL;
            if (tuxIconView != null) {
                tuxIconView.animate().cancel();
            }
            View view2 = c1hq1.LLJL;
            if (view2 != null && (viewPropertyAnimatorAnimate = view2.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            c1hq1.LLLLIIL = false;
            c1hq1.LLLLIIIILLL = false;
            c1hq1.LLJJIJI();
            03J1 r02 = c1hq1.LLLF;
            if (r02 != null) {
                05CD.LIZJ(r02);
                r02.setTranslationY(0.0f);
            }
            03J1 r03 = c1hq1.LLLF;
            if (r03 != null) {
                C128000fM.O5(r03, 1.0f);
            }
            03J1 r04 = c1hq1.LLLF;
            if (r04 != null) {
                09uO.LIZ(r04);
            }
            View view3 = c1hq1.LLLFF;
            if (view3 != null) {
                C128000fM.Id(view3, 0.0f);
            }
            View view4 = c1hq1.LLLFF;
            if (view4 != null) {
                C128000fM.R4(view4, 1.0f);
            }
            View view5 = c1hq1.LLLFF;
            if (view5 != null) {
                09uO.LIZ(view5);
            }
            TuxIconView tuxIconView2 = c1hq1.LLLIIIIL;
            if (tuxIconView2 != null) {
                C128000fM.u5(tuxIconView2, 1.0f);
            }
            TuxIconView tuxIconView3 = c1hq1.LLLIIIIL;
            if (tuxIconView3 != null) {
                09uO.LIZ(tuxIconView3);
            }
            View view6 = c1hq1.LLJL;
            if (view6 != null) {
                C128000fM.R4(view6, 1.0f);
            }
            View view7 = c1hq1.LLJL;
            if (view7 != null) {
                09uO.LIZ(view7);
            }
            LinearInterpolator linearInterpolator = 0b2F.LIZ;
            LinearLayout linearLayout3 = c1hq1.LLJLILLLLZIIL;
            if (linearLayout3 != null && (layoutParams = linearLayout3.getLayoutParams()) != null && layoutParams.width != -2) {
                layoutParams.width = -2;
                C128000fM.U5(linearLayout3, layoutParams);
            }
            LinearLayout linearLayout4 = c1hq1.LLJLILLLLZIIL;
            if (linearLayout4 != null) {
                C128000fM.U4(linearLayout4, 1.0f);
            }
            View view8 = c1hq1.LLJJLIIIJLLLLLLLZ;
            if (view8 != null) {
                09uO.LIZ(view8);
            }
            C1HQ7 c1hq7 = this.LLJLL;
            if (c1hq7 != null) {
                c1hq7.LIZ();
            }
            this.LLJJIJI.hide(this.LLJJL);
            n8();
            V8(g6());
        }
    }

    public final void U7(String str) {
        if (!this.LLJZIJLIL || h6()) {
            return;
        }
        AwS148S1100000_35_I1 awS148S1100000_35_I1 = new AwS148S1100000_35_I1(this, str, 7);
        View view = ((Scene) this.LLJJIJI).mView;
        if (r5() || view == null) {
            awS148S1100000_35_I1.invoke();
        } else {
            HandlerHook.viewPost(view, new ARunnableS84S0100000_35_I1((Object) awS148S1100000_35_I1, 85));
        }
    }

    public 0ozH V4() {
        return this;
    }

    public final void V8(boolean z) {
        boolean z2 = z && C1HJM.LJFF(getEditModel());
        0nqa r1 = this.LLJZ;
        if (r1 != null) {
            r1.jn1(5, z2);
        }
    }

    public final 0oVA Y4() {
        return (0oVA) this.LLJJJ.getValue(this, LLLJ[1]);
    }

    public final FilterBean Y7(String str) {
        Object next;
        0Hyh r4 = P4().LJIILIIL();
        List list = (List) r4.LJI().getValue();
        Object obj = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((FilterBean) next).getId(), str)) {
                    break;
                }
            }
            FilterBean filterBean = (FilterBean) next;
            if (filterBean != null) {
                return filterBean;
            }
        }
        List list2 = (List) r4.LIZJ().getValue();
        if (list2 == null) {
            return null;
        }
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((FilterBean) next2).getId(), str)) {
                obj = next2;
                break;
            }
        }
        return (FilterBean) obj;
    }

    public final void Y8(String str) {
        if (h6()) {
            G7();
        } else if (this.LLJJL.LLLLIIIILLL) {
            s4(str);
        } else {
            C4(str);
            N7(str, true);
        }
    }

    public void Z83(boolean z, String str) {
        boolean z2;
        int iP6;
        C1HQF c1hqf;
        if (!z || C1HJM.LJFF(getEditModel())) {
            this.LLLF = str;
            int i = this.LLLIILIL + 1;
            this.LLLIILIL = i;
            if (!z) {
                if (this.LLJZIJLIL) {
                    0bfB r3 = 0bfB.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("filter panel hide enter=");
                    sbLIZ.append(str);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    r3.getClass();
                    0bfB.LIZ(strLIZIZ);
                    this.LLJZIJLIL = false;
                    this.LLLILZ.clear();
                    this.LLJJLIIIJLLLLLLLZ.LIZIZ.clear();
                    K5();
                    C1HQ7 c1hq7 = this.LLJLL;
                    if (c1hq7 != null) {
                        c1hq7.LIZ();
                    }
                    this.LLJJL.LLJLL(false);
                    this.LLJJIJI.hide(this.LLJJL);
                    n8();
                    0NGP r0 = e5();
                    if (r0 != null) {
                        0nO1.LIZJ(r0, true, false, false, false, 12);
                    }
                    V8(g6());
                    return;
                }
                return;
            }
            C1HM5 c1hm5O7 = O7();
            if (c1hm5O7 == null || !c1hm5O7.LLJJJ()) {
                z2 = false;
                if (c1hm5O7 == null) {
                    iP6 = 0;
                }
                c1hqf = new C1HQF(i, this, str, z2, iP6);
                if (z2 || c1hm5O7 == null) {
                    c1hqf.invoke();
                }
                boolean z3 = !Intrinsics.LJI(c8(this, Y3(this)), "none") || Intrinsics.LJI(str, "sidebar");
                0bfB r32 = 0bfB.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("switch template->filter start expanded capsuleWidth=");
                sbLIZ2.append(iP6);
                sbLIZ2.append(" keepCapsule=");
                sbLIZ2.append(z3);
                sbLIZ2.append(" enter=");
                sbLIZ2.append(str);
                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                r32.getClass();
                0bfB.LIZ(strLIZIZ2);
                c1hm5O7.zY1();
                c1hm5O7.tO2(!z3, c1hqf);
                return;
            }
            z2 = true;
            iP6 = c1hm5O7.p6();
            c1hqf = new C1HQF(i, this, str, z2, iP6);
            if (z2) {
            }
            c1hqf.invoke();
        }
    }

    public final void d8() {
        if (this.LLJZIJLIL && this.LLL) {
            this.LLL = false;
            this.LLLFF = null;
            R5();
            b9();
            this.LLJJIJI.show(this.LLJJL);
            this.LLJJL.LLJLL(true);
            if (h6()) {
                0bfB.LIZ.getClass();
                0bfB.LIZ("filter panel ep restore expanded=false multi=true");
                this.LLJJL.LLJL(false, false, false);
                String strC8 = this.LLLFF;
                if (strC8 == null) {
                    strC8 = c8(this, Y3(this));
                }
                u3(this, strC8, Y3(this), false);
                return;
            }
            List listY3 = Y3(this);
            String strC82 = c8(this, listY3);
            0bfB r2 = 0bfB.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("filter panel ep restore expanded=false selected=");
            sbLIZ.append(strC82);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0bfB.LIZ(strLIZIZ);
            this.LLJJL.LLJLILLLLZIIL(strC82, listY3);
            this.LLJJL.LLJL(false, false, false);
            u3(this, strC82, listY3, false);
            C1HQ8 c1hq8 = this.LLJLLIL;
            if (c1hq8 != null) {
                c1hq8.LIZ(L4(strC82));
            }
        }
    }

    public final 0NGP e5() {
        return (0NGP) this.LLJJJJ.getValue(this, LLLJ[3]);
    }

    public boolean eq2() {
        return this.LLJZIJLIL && this.LLJJL.LLLLIIIILLL;
    }

    public final boolean g6() {
        if (h6()) {
            return D5();
        }
        if (q6(this.LLLFF)) {
            return true;
        }
        String strL6 = L6();
        if (strL6 != null && strL6.length() != 0) {
            return true;
        }
        d4("nle_empty");
        return false;
    }

    public boolean gK1() {
        return C8();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        V4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLLJ[0]);
    }

    public final boolean h6() {
        return 0ogi.LJ(v4()).size() > 1;
    }

    public final void k7(C278101HPw c278101HPw) {
        C1HQ7 c1hq7;
        FilterBean filterBean = c278101HPw.LIZIZ;
        if (filterBean == null) {
            return;
        }
        String strL6 = L6();
        if ((Intrinsics.LJI(c278101HPw.LIZ(), this.LLLIIII) || Intrinsics.LJI(c278101HPw.LIZ(), this.LLLFF) || Intrinsics.LJI(c278101HPw.LIZ(), strL6) || Intrinsics.LJI(filterBean.getResId(), strL6)) && (c1hq7 = this.LLJLL) != null) {
            int iLIZJ = c1hq7.LIZJ(filterBean);
            0bfB r2 = 0bfB.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("filter adjust enter id=");
            sbLIZ.append(filterBean.getId());
            sbLIZ.append(" progress=");
            sbLIZ.append(iLIZJ);
            sbLIZ.append(" default=");
            sbLIZ.append(c1hq7.LIZIZ(filterBean));
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0bfB.LIZ(strLIZIZ);
            c1hq7.LIZLLL = true;
            c1hq7.LJFF = filterBean;
            c1hq7.LJI = -1;
            c1hq7.LIZJ.LLJJJJLIIL(iLIZJ, c1hq7.LIZIZ(filterBean), true);
        }
    }

    public final boolean k9() {
        return 19No.LJJLI(getEditModel()) ? C1HJM.LIZLLL(getEditModel()) : C8();
    }

    public void le2(String str) {
        this.LLLF = str;
        if (!this.LLJZIJLIL) {
            Z83(true, str);
            return;
        }
        if (this.LLJJL.LLLLIIIILLL && Intrinsics.LJI(str, "sidebar")) {
            0bfB.LIZ.getClass();
            0bfB.LIZ("togglePanel sidebar ignore expanded");
        } else if (this.LLJJL.LLLLIIIILLL) {
            s4(str);
        } else if (h6()) {
            G7();
        } else {
            C4(str);
            N7(str, Intrinsics.LJI(str, "sidebar"));
        }
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        LiveData liveDataP43;
        super.onCreate();
        this.LLJLL = new C1HQ7(Y4(), e5(), this.LLJJL);
        0NGP r0 = e5();
        if (r0 != null && (liveDataP43 = r0.P43()) != null) {
            liveDataP43.observe(this, new AObserverS201S0100000_35_I1(this, 17));
        }
        P6();
        this.LLJLLIL = new C1HQ8(b5());
        this.LLJLLL = new C1HQE(e5());
        this.LLJJL.LLJJL = getEditModel().creativeModel;
        C1HQ1 c1hq1 = this.LLJJL;
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 877);
        AwS525S0100000_35_I1 awS525S0100000_35_I12 = new AwS525S0100000_35_I1(this, 878);
        AwS525S0100000_35_I1 awS525S0100000_35_I13 = new AwS525S0100000_35_I1(this, 879);
        AwS525S0100000_35_I1 awS525S0100000_35_I14 = new AwS525S0100000_35_I1(this, 880);
        AwS587S0100000_35_I1 awS587S0100000_35_I1 = new AwS587S0100000_35_I1(this, 62);
        AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 350);
        AwS525S0100000_35_I1 awS525S0100000_35_I15 = new AwS525S0100000_35_I1(this, 881);
        AwS587S0100000_35_I1 awS587S0100000_35_I12 = new AwS587S0100000_35_I1(this, 63);
        AwS556S0100000_35_I1 awS556S0100000_35_I12 = new AwS556S0100000_35_I1(this, 348);
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 450);
        AwS547S0100000_26_I1 awS547S0100000_26_I12 = new AwS547S0100000_26_I1(this, 451);
        c1hq1.LLLIIIL = awS525S0100000_35_I1;
        c1hq1.LLLIIL = awS525S0100000_35_I12;
        c1hq1.LLLIILIL = awS525S0100000_35_I13;
        c1hq1.LLLIL = awS525S0100000_35_I14;
        c1hq1.LLLILZ = awS587S0100000_35_I1;
        c1hq1.LLLILZJ = awS556S0100000_35_I1;
        c1hq1.LLLILZLLLI = awS525S0100000_35_I15;
        c1hq1.LLLIZZ = awS587S0100000_35_I12;
        c1hq1.LLLJ = awS556S0100000_35_I12;
        c1hq1.LLLJIL = awS547S0100000_26_I1;
        c1hq1.LLLJL = awS547S0100000_26_I12;
        this.LLJJIJI.add(this.LLJJIJIIJIL, this.LLJJL, "EditFilterMixPanelScene");
        this.LLJJIJI.hide(this.LLJJL);
        e7();
        X6();
        ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(0nqa.class, new AwS556S0100000_35_I1(this, 347));
        1SgD diContainer = getDiContainer();
        0o1F r2 = (0o1F) diContainer.LJIIL((String) null, 0o1F.class);
        if (r2 != null) {
            r2.LJIIJ(this, new AwS556S0100000_35_I1(this, 345));
        } else {
            ((InterfaceC500301yJ) diContainer.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HM5.class, new AwS556S0100000_35_I1(this, 346));
        }
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        ValueAnimator valueAnimator;
        this.LLJJL.LLJJIII(null);
        0nqa r1 = this.LLJZ;
        if (r1 != null) {
            r1.ZC1("edit_filter");
        }
        C1HQE c1hqe = this.LLJLLL;
        if (c1hqe != null && (valueAnimator = c1hqe.LIZIZ) != null) {
            valueAnimator.end();
        }
        V8(false);
        C1HQ7 c1hq7 = this.LLJLL;
        if (c1hq7 != null) {
            c1hq7.LIZ();
        }
        K5();
        03Bu r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLIIIIL = null;
        03Bu r02 = this.LLLIIIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLLIIIL = null;
        this.LLJZ = null;
        super.onDestroy();
    }

    @Override // X.AbstractC376001eG
    public void onResume() {
        super.onResume();
        this.LLLILZJ = false;
    }

    @Override // X.AbstractC376001eG
    public void onStop() {
        if (this.LLLILZJ) {
            this.LLLILZJ = false;
            E5();
            if (this.LLJZIJLIL && this.LLJJL.LLLLIIIILLL) {
                s4("next");
            }
        }
        super.onStop();
    }

    public int p6() {
        LinearLayout linearLayout;
        C1HQ1 c1hq1 = this.LLJJL;
        LinearLayout linearLayout2 = c1hq1.LLJLILLLLZIIL;
        if (linearLayout2 == null || linearLayout2.getVisibility() != 0 || linearLayout2.getAlpha() <= 0.01f || c1hq1.LLLLIIL || ((linearLayout = c1hq1.LLLI) != null && linearLayout.getVisibility() == 0)) {
            return 0;
        }
        return linearLayout2.getWidth();
    }

    public final void p7() {
        Object next;
        C1HQ7 c1hq7 = this.LLJLL;
        if (c1hq7 != null) {
            c1hq7.LIZ();
        }
        List listY3 = Y3(this);
        Iterator it = listY3.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C278101HPw) next).LIZ) {
                    break;
                }
            }
        }
        C278101HPw c278101HPw = (C278101HPw) next;
        if (c278101HPw == null) {
            return;
        }
        this.LLJJL.LLJLILLLLZIIL(c278101HPw.LIZ(), listY3);
        r3(c278101HPw, 0, false);
        R5();
    }

    public final boolean r5() {
        0Hyh r2 = P4().LJIILIIL();
        Collection collection = (Collection) r2.LIZLLL().getValue();
        if (collection != null && !collection.isEmpty()) {
            return true;
        }
        Collection collection2 = (Collection) r2.LIZJ().getValue();
        return (collection2 == null || collection2.isEmpty()) ? false : true;
    }

    public final void s3(FilterBean filterBean, int i, boolean z) {
        String filterFolder;
        String filterFolder2;
        float f;
        float f2;
        final FilterBean filterBean2;
        NLEModel nLEModelLIZ;
        String filterFolder3;
        NLEModel nLEModelLIZ2;
        String strL6 = L6();
        if (strL6 == null && ((strL6 = this.LLLIIII) == null || Intrinsics.LJI(strL6, "none"))) {
            strL6 = null;
        }
        final FilterBean filterBeanL4 = L4(strL6);
        boolean z2 = filterBeanL4 == null;
        this.LLLIIII = filterBean.getId();
        18LP r3 = v4();
        if (z2 && (filterFolder3 = filterBean.getFilterFolder()) != null && filterFolder3.length() != 0 && (r3 == null || (nLEModelLIZ2 = 0dNl.LIZ(r3)) == null || !l.LLLIL(nLEModelLIZ2))) {
            View view = ((Scene) this.LLJJL).mView;
            if (view != null || (view = ((Scene) this.LLJJIJI).mView) != null) {
                HandlerHook.viewPost(view, new ARunnableS23S0210000_35_I1(this, filterBean, z, 1));
                return;
            }
            t4(filterBean, z);
            K4(filterBean);
            u3(this, filterBean.getId(), Y3(this), true);
            return;
        }
        if (i == 0 || filterBeanL4 == null || strL6 == null || strL6.length() == 0 || Intrinsics.LJI(strL6, filterBean.getId()) || Intrinsics.LJI(filterBeanL4.getId(), filterBean.getId()) || (filterFolder = filterBeanL4.getFilterFolder()) == null || filterFolder.length() == 0 || (filterFolder2 = filterBean.getFilterFolder()) == null || filterFolder2.length() == 0 || !(r3 == null || (nLEModelLIZ = 0dNl.LIZ(r3)) == null || !l.LLLIL(nLEModelLIZ))) {
            C1HQE c1hqe = this.LLJLLL;
            if (c1hqe != null) {
                c1hqe.LIZJ++;
                ValueAnimator valueAnimator = c1hqe.LIZIZ;
                c1hqe.LIZIZ = null;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    valueAnimator.cancel();
                }
            }
            t4(filterBean, z);
            return;
        }
        C1HQ8 c1hq8 = this.LLJLLIL;
        if (c1hq8 != null) {
            c1hq8.LIZIZ(filterBean);
        }
        final C1HQE c1hqe2 = this.LLJLLL;
        if (c1hqe2 != null) {
            boolean z3 = i > 0;
            AwS100S0210000_35_I1 awS100S0210000_35_I1 = new AwS100S0210000_35_I1(this, filterBean, z, 3);
            final int i2 = c1hqe2.LIZJ + 1;
            c1hqe2.LIZJ = i2;
            ValueAnimator valueAnimator2 = c1hqe2.LIZIZ;
            if (valueAnimator2 != null) {
                valueAnimator2.removeAllListeners();
            }
            ValueAnimator valueAnimator3 = c1hqe2.LIZIZ;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
            if (z3) {
                f = 0.06f;
                f2 = 1.0f;
                filterBean2 = filterBeanL4;
                filterBeanL4 = filterBean;
            } else {
                f = -0.06f;
                f2 = -1.0f;
                filterBean2 = filterBean;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
            valueAnimatorOfFloat.setDuration(400L);
            valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1HQC
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator4) {
                    Float f3;
                    if (i2 != c1hqe2.LIZJ) {
                        return;
                    }
                    Object animatedValue = valueAnimator4.getAnimatedValue();
                    if (!(animatedValue instanceof Float) || (f3 = (Float) animatedValue) == null) {
                        return;
                    }
                    float fFloatValue = f3.floatValue();
                    0NGP r0 = c1hqe2.LIZ;
                    if (r0 != null) {
                        r0.R70(filterBean2, filterBeanL4, fFloatValue, true, false);
                    }
                }
            });
            valueAnimatorOfFloat.addListener(new ALAdapterS1S0201000_35_I1(i2, c1hqe2, awS100S0210000_35_I1, 1));
            c1hqe2.LIZIZ = valueAnimatorOfFloat;
            valueAnimatorOfFloat.start();
        }
        u3(this, filterBean.getId(), Y3(this), true);
    }

    public final void s4(String str) {
        this.LLLILZ.clear();
        K5();
        boolean z = Intrinsics.LJI(str, "dim") || Intrinsics.LJI(str, "capsule");
        0bfB r2 = 0bfB.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("filter list collapse from=");
        sbLIZ.append(str);
        sbLIZ.append(" animate=");
        sbLIZ.append(z);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0bfB.LIZ(strLIZIZ);
        this.LLJJL.LLJL(false, z, false);
        String strC8 = this.LLLFF;
        if (strC8 == null) {
            strC8 = c8(this, Y3(this));
        }
        u3(this, strC8, Y3(this), false);
        R5();
    }

    public final void t4(FilterBean filterBean, boolean z) {
        Context sceneContext;
        int iLIZ;
        NLEModel nLEModelLIZ;
        LiveData liveDataE51;
        LiveData liveDataLA0;
        0bfB r2 = 0bfB.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("filter select apply id=");
        sbLIZ.append(filterBean.getId());
        sbLIZ.append(" name=");
        sbLIZ.append(filterBean.getName());
        sbLIZ.append(" report=");
        sbLIZ.append(z);
        sbLIZ.append(" tracking=");
        sbLIZ.append(0oAc.LIZ());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0bfB.LIZ(strLIZIZ);
        0xND r1 = null;
        if (z) {
            String str = this.LLLILZLLLI;
            if (0oAc.LIZ()) {
                0o9O.LIZIZ = str;
            } else {
                0o9O.LIZIZ = null;
            }
            C1HQ1 c1hq1 = this.LLJJL;
            sceneContext = ((Scene) c1hq1).mActivity;
            if (sceneContext == null && (sceneContext = c1hq1.getSceneContext()) == null) {
                0JGm r0 = this.LLJJIJI;
                sceneContext = ((Scene) r0).mActivity;
                if (sceneContext == null) {
                    sceneContext = r0.getSceneContext();
                }
            }
        } else {
            sceneContext = null;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("filter select context=");
        sbLIZ2.append(sceneContext != null);
        sbLIZ2.append(" id=");
        sbLIZ2.append(filterBean.getId());
        sbLIZ2.append(" name=");
        sbLIZ2.append(filterBean.getName());
        0bfB.LIZ(C753602y4.LIZIZ(sbLIZ2));
        18LP r5 = v4();
        String strL6 = L6();
        boolean z2 = !(strL6 == null || strL6.length() == 0);
        0oXE.LIZ(r5);
        0NGP r02 = e5();
        0xKD r4 = (r02 == null || (liveDataLA0 = r02.lA0()) == null) ? null : (0xKD) liveDataLA0.getValue();
        0NGP r03 = e5();
        if (r03 != null && (liveDataE51 = r03.e51()) != null) {
            r1 = (0xND) liveDataE51.getValue();
        }
        if (z2 || r4 == null || r1 == null) {
            iLIZ = -1;
        } else {
            iLIZ = r4.LIZ(filterBean, r1);
            if (iLIZ > 0 && r4 != null) {
                r4.LIZIZ(filterBean, 0);
            }
        }
        Y4().Ae1(filterBean, false, true, sceneContext, true, false, true, true);
        if (iLIZ > 0 && r4 != null) {
            r4.LIZIZ(filterBean, iLIZ);
        }
        String id = filterBean.getId();
        if (id.length() != 0 && r5 != null && (nLEModelLIZ = 0dNl.LIZ(r5)) != null) {
            Iterator it = ((ArrayList) l.LJJJLZIJ(nLEModelLIZ)).iterator();
            while (it.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
                NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentComposerFilterDynamicCast != null) {
                    if (!Intrinsics.LJI(l.LJJJJLL(nLESegmentComposerFilterDynamicCast), id)) {
                        NLEResourceNode effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter();
                        if (!Intrinsics.LJI(effectSDKFilter != null ? effectSDKFilter.getResourceId() : null, id)) {
                        }
                    }
                    if (0ogi.LIZLLL(nLETrackSlot)) {
                        nLETrackSlot.setExtra("is_from_template", "");
                    }
                }
            }
            Iterator it2 = nLEModelLIZ.getTracks().iterator();
            while (it2.hasNext()) {
                NLETrack nLETrack = (NLETrack) it2.next();
                if (l.LLJJIJIL(nLETrack) && Intrinsics.LJI(nLETrack.getExtra("is_from_template"), "true")) {
                    VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                    if (!(slots instanceof Collection) || !slots.isEmpty()) {
                        Iterator it3 = slots.iterator();
                        while (it3.hasNext()) {
                            if (0ogi.LIZLLL((NLETrackSlot) it3.next())) {
                                break;
                            }
                        }
                    }
                    nLETrack.setExtra("is_from_template", "");
                }
            }
        }
        C1HQ7 c1hq7 = this.LLJLL;
        if (c1hq7 != null) {
            c1hq7.LIZ.Ce(filterBean, c1hq7.LIZJ(filterBean), true, true);
        }
        C1HQ8 c1hq8 = this.LLJLLIL;
        if (c1hq8 != null) {
            c1hq8.LIZIZ(filterBean);
        }
        u3(this, filterBean.getId(), Y3(this), false);
    }

    public final void u8(String str, boolean z, int i) {
        this.LLJZIJLIL = true;
        getEditModel().creativeModel.mixEditingModel.carouselMode = 1;
        if (z) {
            C1HM5 c1hm5O7 = O7();
            if (c1hm5O7 != null) {
                c1hm5O7.uC2();
            }
        } else {
            R5();
        }
        b9();
        y4("showPanel");
        this.LLJJIJI.show(this.LLJJL);
        this.LLJJL.LLJLL(true);
        0nqa r0 = this.LLJZ;
        if (r0 != null) {
            r0.ag();
        }
        if (!h6()) {
            this.LLLILZ.clear();
            W7(str);
            this.LLJJL.LLJL(true, true, z);
            N7("showPanel", Intrinsics.LJI(str, "sidebar"));
            this.LLJJL.LLJJ(i);
            return;
        }
        this.LLJJL.LLJL(false, true, false);
        String strC8 = this.LLLFF;
        if (strC8 == null) {
            strC8 = c8(this, Y3(this));
        }
        u3(this, strC8, Y3(this), false);
        this.LLJJL.LLJJ(i);
    }

    public void uO2() {
        if (eq2()) {
            s4("toolbar_expanded");
        }
    }

    public void zs1() {
        if (C1HJM.LJFF(getEditModel())) {
            V8(g6());
        }
    }
}
