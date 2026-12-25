package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveBannerPlaceholderSettingConfig;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17li, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2212617li {
    public final ViewGroup LIZ;
    public final Function0<Unit> LIZIZ;
    public boolean LIZJ;
    public final Set<ViewGroup> LIZLLL = new LinkedHashSet();
    public final C2212817lk LJ = new C2212817lk();
    public final ViewGroupOnHierarchyChangeListenerC2212717lj LJFF = new ViewGroup.OnHierarchyChangeListener() { // from class: X.17lj
        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewAdded(View view, View view2) {
            C2212617li c2212617li = this.LL;
            if (c2212617li.LIZJ) {
                return;
            }
            C2212817lk c2212817lk = c2212617li.LJ;
            c2212817lk.LIZ = null;
            c2212817lk.LIZIZ = false;
            c2212817lk.LIZJ = 0;
            if (c2212617li.LIZ.getChildCount() != 0) {
                c2212617li.LJ.LIZIZ = true;
            }
            c2212617li.LIZJ(0, c2212617li.LIZ);
            C2212817lk c2212817lk2 = c2212617li.LJ;
            if (c2212817lk2.LIZIZ && c2212817lk2.LIZ == null && c2212817lk2.LIZJ >= LiveBannerPlaceholderSettingConfig.INSTANCE.config().getBaseSingleLevel()) {
                c2212617li.LIZIZ();
                return;
            }
            ViewGroup viewGroup = c2212617li.LJ.LIZ;
            if (viewGroup == null || viewGroup.getChildCount() == 0 || c2212617li.LJ.LIZJ < LiveBannerPlaceholderSettingConfig.INSTANCE.config().getDynamicBannerLevel()) {
                return;
            }
            c2212617li.LIZIZ();
        }

        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewRemoved(View view, View view2) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.17lj] */
    public C2212617li(ViewGroup viewGroup, Function0<Unit> function0) {
        this.LIZ = viewGroup;
        this.LIZIZ = function0;
    }

    public final void LIZ() {
        Iterator<ViewGroup> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            it2.next().setOnHierarchyChangeListener(null);
        }
        C2212817lk c2212817lk = this.LJ;
        c2212817lk.LIZ = null;
        c2212817lk.LIZIZ = false;
        c2212817lk.LIZJ = 0;
        this.LIZLLL.clear();
    }

    public final void LIZIZ() {
        this.LIZJ = true;
        this.LIZIZ.invoke();
        Iterator<ViewGroup> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            it2.next().setOnHierarchyChangeListener(null);
        }
        this.LIZLLL.clear();
    }

    public final void LIZJ(int i, View view) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            viewGroup.setOnHierarchyChangeListener(this.LJFF);
            this.LIZLLL.add(view);
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = viewGroup.getChildAt(i2);
                C2212817lk c2212817lk = this.LJ;
                if (c2212817lk.LIZ == null && (childAt instanceof ViewGroup) && (childAt instanceof 0Twe)) {
                    c2212817lk.LIZ = (ViewGroup) childAt;
                }
                int i3 = c2212817lk.LIZJ;
                int i4 = i + 1;
                if (i3 < i4) {
                    i3 = i4;
                }
                c2212817lk.LIZJ = i3;
                LIZJ(i4, childAt);
            }
        }
    }
}
