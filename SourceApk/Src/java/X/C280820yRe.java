package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.scene.Scene;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280820yRe extends PagerAdapter {
    public static final /* synthetic */ int LLL = 0;
    public final 02LM LLJJIJI;
    public final Scene LLJJIJIIJIL;
    public final List<Float> LLJJIJIL;
    public final Function0<TemplateCategoryData> LLJJJ;
    public final InterfaceC281010yRx LLJJJIL;
    public C0yP4 LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;
    public 1SgD LLJLILLLLZIIL;
    public 08d3 LLJLL;
    public boolean LLJLLIL;
    public List<TemplateCategoryData> LLJJJJ = 03FD.INSTANCE;
    public final HashMap<String, C280930yRp> LLJJJJJIL = new HashMap<>();
    public final Map<TemplateCategoryData, Pair<C0yQR, List<C0yP4>>> LLJJJJLIIL = new LinkedHashMap(02y9.LJII());
    public int LLJJL = -1;
    public final AwS516S0100000_26_I1 LLJLLL = new AwS516S0100000_26_I1(this, 413);
    public final 02zH LLJZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 412));
    public final C280860yRi LLJZIJLIL = new C0yS2() { // from class: X.0yRi
        @Override // X.C0yS2
        public final boolean LIZ(TemplateCategoryData templateCategoryData) {
            return false;
        }

        @Override // X.C0yS2
        public final boolean LIZIZ(TemplateCategoryData templateCategoryData) {
            return C280610yQj.LIZJ(templateCategoryData);
        }

        @Override // X.C0yS2
        public final View LIZJ(TemplateCategoryData templateCategoryData) {
            if (C280610yQj.LIZJ(templateCategoryData)) {
                return (View) this.LIZ.LLJZ.getValue();
            }
            return null;
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0yRi] */
    public C280820yRe(02LM r3, C0yRN c0yRN, List list, C0yRR c0yRR, InterfaceC281010yRx interfaceC281010yRx) {
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c0yRN;
        this.LLJJIJIL = list;
        this.LLJJJ = c0yRR;
        this.LLJJJIL = interfaceC281010yRx;
    }

    public static void LJJIL(C280820yRe c280820yRe, int i, C0yP4 c0yP4, float f, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            c0yP4 = null;
        }
        if ((i2 & 4) != 0) {
            f = 0.0f;
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        c280820yRe.getClass();
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateCategoryPagerAdapterNew startPlayVideo: position = ");
        sbLIZ.append(i);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        C280930yRp c280930yRpLJJIJL = c280820yRe.LJJIJL(i);
        if (c280930yRpLJJIJL != null) {
            c280930yRpLJJIJL.LJIJJ(z, c0yP4, f);
            return;
        }
        c280820yRe.LLJJL = i;
        c280820yRe.LLJJLIIIJLLLLLLLZ = c0yP4;
        c280820yRe.LLJL = f;
        c280820yRe.LLJLIL = z;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        View view;
        if (!(obj instanceof View) || (view = (View) obj) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final CharSequence LJIJJLI(int i) {
        TemplateCategoryData templateCategoryData = (TemplateCategoryData) 03SI.LJJLIIIJ(i, this.LLJJJJ);
        if (templateCategoryData != null) {
            return templateCategoryData.name;
        }
        return null;
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        View frameLayout;
        TemplateCategoryData templateCategoryData = (TemplateCategoryData) 03SI.LJJLIIIJ(i, this.LLJJJJ);
        if (templateCategoryData == null) {
            templateCategoryData = new TemplateCategoryData("", null, null, false, null);
        }
        String str = templateCategoryData.key;
        if (Intrinsics.LJI(str, "__debug_panel__")) {
            ITemplateConsumeService iTemplateConsumeService = (ITemplateConsumeService) PluggableExtentionKt.pluggableSpi$default(ITemplateConsumeService.class, false, false, false, 14, (Object) null);
            if (iTemplateConsumeService == null || (frameLayout = iTemplateConsumeService.LJI(this.LLJJIJI)) == null) {
                frameLayout = new FrameLayout(this.LLJJIJI);
            }
            viewGroup.addView(frameLayout);
            return frameLayout;
        }
        View view = this.LLJJJJJIL.get(str);
        if (view != null && view.getParent() == null) {
            viewGroup.addView(view);
            return view;
        }
        C280930yRp c280930yRp = new C280930yRp(this.LLJJIJI, this.LLJJIJIIJIL, templateCategoryData, templateCategoryData.isDefault ? this.LLJJIJIL : null, this.LLJJJ, this.LLJZIJLIL, this.LLJJJIL);
        1SgD r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            c280930yRp.setDiContainer(r0);
        }
        this.LLJJJJJIL.put(str, c280930yRp);
        viewGroup.addView(c280930yRp);
        Pair pair = (Pair) ((LinkedHashMap) this.LLJJJJLIIL).get(templateCategoryData);
        if (pair != null) {
            c280930yRp.LJIIZILJ((List) pair.getSecond(), (C0yQR) pair.getFirst());
        }
        if (this.LLJJL == i) {
            c280930yRp.LJIJJ(this.LLJLIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL);
            LJJIJLIJ();
        }
        08d3 r2 = this.LLJLL;
        if (r2 != null) {
            08d3 r1 = c280930yRp.LLJJL;
            boolean z = r1.LLLJIL;
            00fM.LJJJJZ(r1, c280930yRp.LLJJJJJIL);
            08d3 r12 = c280930yRp.LLJJL;
            RecyclerView recyclerView = c280930yRp.LLJJJJLIIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r12, recyclerView);
            r12.removeView(recyclerView);
            c280930yRp.LLJJJJJIL.addView(c280930yRp.LLJJJJLIIL);
            c280930yRp.LLJJJJLIIL.setOverScrollMode(2);
            c280930yRp.LLJJL = r2;
            c280930yRp.LLJZ = true;
            c280930yRp.LLLIIII.LLJLLIL = true;
            if (!r0.LLJJJJ.isEmpty()) {
                c280930yRp.LLJJL.setScrollMode(09HR.REFRESH);
                c280930yRp.LLJJL.setOverScrollMode(09HM.ONLY_TOP);
            }
            if (z) {
                c280930yRp.LLLI = true;
                c280930yRp.LLJJL.LJ();
            }
        }
        c280930yRp.setInterceptPlayVideo(this.LLJLLL);
        return c280930yRp;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final TemplateCategoryData LJJIJIL(int i) {
        return (TemplateCategoryData) 03SI.LJJLIIIJ(i, this.LLJJJJ);
    }

    public final C280930yRp LJJIJL(int i) {
        TemplateCategoryData templateCategoryDataLJJIJIL = LJJIJIL(i);
        if (templateCategoryDataLJJIJIL == null) {
            return null;
        }
        return this.LLJJJJJIL.get(templateCategoryDataLJJIJIL.key);
    }

    public final void LJJIJLIJ() {
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = 0.0f;
        this.LLJLIL = false;
    }

    public final void LJJIZ(boolean z) {
        LJJIJLIJ();
        for (C280930yRp c280930yRp : this.LLJJJJJIL.values()) {
            c280930yRp.LLLIL = false;
            c280930yRp.LJIJJLI(z);
        }
    }

    public final int getCount() {
        return this.LLJJJJ.size();
    }
}
