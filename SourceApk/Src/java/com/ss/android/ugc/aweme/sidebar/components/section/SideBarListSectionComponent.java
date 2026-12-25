package com.ss.android.ugc.aweme.sidebar.components.section;

import X.00fM;
import X.02zt;
import X.03FD;
import X.04o0;
import X.06D5;
import X.06Kz;
import X.C1OQW;
import X.C2477710Vi;
import X.C289741OQa;
import X.C289791OQf;
import X.C289921OQs;
import Y.ACListenerS353S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.h;
import com.ss.android.ugc.aweme.sidebar.components.SideBarComponent;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarListSectionComponent extends SideBarSectionComponent {
    public C289921OQs LLJJJJLIIL;
    public C289741OQa LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C2477710Vi LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public h LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public SideBarSectionComponentConfig LLLFF;
    public final C1OQW LLJJJJJIL = C1OQW.LIZ;
    public final AwS528S0100000_38_I1 LLLFFI = new AwS528S0100000_38_I1(this, 1051);

    public static RecyclerView Mt(View view) {
        ViewGroup viewGroup;
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewMt = Mt(viewGroup.getChildAt(i));
            if (recyclerViewMt != null) {
                return recyclerViewMt;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void Bk1(boolean z) {
        SideBarComponent sideBarComponent;
        if (z) {
            this.LLJJLIIIJLLLLLLLZ = false;
            long jCurrentTimeMillis = System.currentTimeMillis();
            lt(Long.valueOf(jCurrentTimeMillis), "section_load_start_timestamp");
            03FD<SideBarComponent> children = getChildren();
            if (children == null) {
                children = 03FD.INSTANCE;
            }
            for (SideBarComponent sideBarComponent2 : children) {
                if ((sideBarComponent2 instanceof SideBarComponent) && (sideBarComponent = sideBarComponent2) != null) {
                    sideBarComponent.lt(Long.valueOf(jCurrentTimeMillis), "section_load_start_timestamp");
                }
            }
        }
        super.Bk1(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0273, code lost:
    
        if (r1 != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0277, code lost:
    
        if (r18.LLLF == false) goto L127;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0421 A[LOOP:4: B:199:0x041b->B:201:0x0421, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bf  */
    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent
    /* renamed from: Ft */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(android.view.View r19, com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig r20) {
        /*
            Method dump skipped, instructions count: 1097
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.section.SideBarListSectionComponent.jt(android.view.View, com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig):void");
    }

    public final void Lt() {
        C2477710Vi c2477710Vi = this.LLJLIL;
        if (c2477710Vi != null) {
            c2477710Vi.LIZ(null);
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = 0;
        this.LLJLL = false;
        this.LLJLLIL = 0;
    }

    public final boolean Nt() {
        SideBarSectionComponentConfig sideBarSectionComponentConfigUs = this.LLLFF;
        if (sideBarSectionComponentConfigUs == null) {
            sideBarSectionComponentConfigUs = Us();
        }
        if (!Intrinsics.LJI(Ys("revisit_edu_show_guide"), Boolean.TRUE)) {
            return false;
        }
        if (Intrinsics.LJI(sideBarSectionComponentConfigUs != null ? sideBarSectionComponentConfigUs.getSectionId() : null, "tiktok_minis")) {
            return Intrinsics.LJI(sideBarSectionComponentConfigUs != null ? sideBarSectionComponentConfigUs.getType() : null, "sidebar_box_list");
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void et(SideBarComponentConfig sideBarComponentConfig, List list) {
        ViewGroup viewGroup;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            SideBarComponentConfig sideBarComponentConfig2 = (SideBarComponentConfig) it.next();
            Context context = getContext();
            FrameLayout frameLayout = null;
            if (context != null) {
                frameLayout = new FrameLayout(context);
                00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2));
                frameLayout.setId(View.generateViewId());
            }
            View contentView = getContentView();
            if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
                viewGroup.addView(frameLayout);
            }
            04o0.LIZLLL(this, new AwS220S0300000_38_I1(this, sideBarComponentConfig2, frameLayout, 22));
        }
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent, com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final /* bridge */ /* synthetic */ void jt(View view, SideBarComponentConfig sideBarComponentConfig) {
        jt(view, (SideBarSectionComponentConfig) sideBarComponentConfig);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent, com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void kt(SideBarComponent<?> sideBarComponent, SideBarComponentConfig sideBarComponentConfig) {
        String sectionId;
        int i;
        List<SideBarSectionComponentConfig> sections;
        super.kt(sideBarComponent, sideBarComponentConfig);
        sideBarComponent.ot(this.LLJJJJLIIL, "list_config", false);
        sideBarComponent.ot(Boolean.valueOf(this.LLJZIJLIL), "box_list_compact", false);
        sideBarComponent.ot(this.LLJJL, "container_config", false);
        sideBarComponent.ot(Us(), "parent_config", false);
        sideBarComponent.ot(Ys("common_event_params"), "common_event_params", false);
        sideBarComponent.ot(Ys("section_load_start_timestamp"), "section_load_start_timestamp", false);
        SideBarRootComponentConfig sideBarRootComponentConfig = (SideBarRootComponentConfig) Ys("parent_config");
        SideBarSectionComponentConfig sideBarSectionComponentConfig = this.LLLFF;
        if (sideBarSectionComponentConfig == null || (sectionId = sideBarSectionComponentConfig.getSectionId()) == null) {
            SideBarSectionComponentConfig sideBarSectionComponentConfigUs = Us();
            sectionId = sideBarSectionComponentConfigUs != null ? sideBarSectionComponentConfigUs.getSectionId() : null;
        }
        if (sideBarRootComponentConfig == null || (sections = sideBarRootComponentConfig.getSections()) == null) {
            i = 0;
        } else {
            Iterator<SideBarSectionComponentConfig> it = sections.iterator();
            i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().getSectionId(), sectionId)) {
                    i++;
                } else if (i < 0) {
                    break;
                }
            }
            i = 0;
        }
        sideBarComponent.ot(Integer.valueOf(i), "section_index", false);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void onDestroy() {
        super.onDestroy();
        Lt();
        Set<Function0<Unit>> set = C289791OQf.LIZ;
        C289791OQf.LIZJ(this.LLLFFI);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent, com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1OQS
            public final Object get(Object obj) {
                return ((C1OQV) obj).LL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 47), 6);
        super.onViewCreated(view);
        view.addOnLayoutChangeListener(new ACListenerS353S0100000_38_I1(this, 9));
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void ot(Object obj, String str, boolean z) {
        super.ot(obj, str, z);
        if (Intrinsics.LJI(str, "revisit_edu_show_guide")) {
            if (!Intrinsics.LJI(obj, Boolean.TRUE)) {
                this.LLJL = false;
                Lt();
            } else {
                if (!Nt() || this.LLJL || this.LLJLL) {
                    return;
                }
                this.LLJLL = true;
                this.LLJLLIL = 0;
                HandlerHook.viewPostDelay(getContentView(), new ARunnableS87S0100000_38_I1(this, 164), 200L);
            }
        }
    }
}
