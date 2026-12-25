package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03FD;
import X.C125330gXm;
import X.C292391Oa5;
import X.C293961Occ;
import X.C294161Ocw;
import X.InterfaceC293651Oc7;
import X.InterfaceC294051Ocl;
import X.InterfaceC294231Od3;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.highlight.LiveHighlightHflEngineSetting;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreviewWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;
    public final C292391Oa5 LLJJIJIL;
    public C294161Ocw LLJJJ;

    static {
        02zt r3 = new 02zt(PreviewWidget.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PreviewWidget.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PreviewWidget.class, "guideline", "getGuideline()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageGuidelineApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public PreviewWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 832));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 833));
        this.LLJJIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 834));
    }

    public final InterfaceC293651Oc7 P() {
        return (InterfaceC293651Oc7) this.LLJJIJI.LIZ();
    }

    public final void onLoad(Object[] objArr) {
        ViewGroup viewGroup;
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        LiveHighlightHflEngineSetting liveHighlightHflEngineSetting = LiveHighlightHflEngineSetting.INSTANCE;
        boolean zEnableSurfaceView = liveHighlightHflEngineSetting.enableSurfaceView();
        boolean zEnablePreviewSwipe = liveHighlightHflEngineSetting.enablePreviewSwipe();
        int i = zEnablePreviewSwipe ? 3 : 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewWidget onLoad pages=");
        sbLIZ.append(i);
        sbLIZ.append(" surfaceView=");
        sbLIZ.append(zEnableSurfaceView);
        sbLIZ.append(" swipe=");
        sbLIZ.append(zEnablePreviewSwipe);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        do {
            arrayList.add(new C293961Occ(viewGroup.getContext(), zEnableSurfaceView));
            i2++;
        } while (i2 < i);
        C294161Ocw c294161Ocw = new C294161Ocw(viewGroup.getContext());
        c294161Ocw.setUserSwipeEnabled(zEnablePreviewSwipe);
        c294161Ocw.setPages(arrayList);
        c294161Ocw.setListener(new InterfaceC294231Od3() { // from class: X.1Ocn
            @Override // X.InterfaceC294231Od3
            public final void LIZJ() {
                this.LIZ.P().LIZJ();
            }

            @Override // X.InterfaceC294231Od3
            public final void LIZLLL(int i3, InterfaceC294661Odk interfaceC294661Odk) {
                this.LIZ.P().LJJIJIL(i3, interfaceC294661Odk);
            }
        });
        viewGroup.addView(c294161Ocw, new ViewGroup.LayoutParams(-1, -1));
        this.LLJJJ = c294161Ocw;
        N((InterfaceC294051Ocl) this.LLJJIJIL.LIZ(), AFwS228S0000000_38_I1.get$arr$(119), new AwS559S0100000_38_I1(arrayList, (List<Image>) 193));
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1OcC
            public final Object get(Object obj) {
                return ((C292821Oam) obj).LIZJ;
            }
        }, new AwS379S0200000_38_I1(c294161Ocw, this, 53));
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1Oco
            public final Object get(Object obj) {
                return Integer.valueOf(((C292821Oam) obj).LIZLLL);
            }
        }, new AwS559S0100000_38_I1(c294161Ocw, 194));
        O(P(), AFwS228S0000000_38_I1.get$arr$(120));
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        P().setActive(false);
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        P().setActive(true);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onUnload() {
        P().setActive(false);
        C294161Ocw c294161Ocw = this.LLJJJ;
        if (c294161Ocw != null) {
            c294161Ocw.setListener(null);
        }
        C294161Ocw c294161Ocw2 = this.LLJJJ;
        if (c294161Ocw2 != null) {
            c294161Ocw2.setPages(03FD.INSTANCE);
        }
        this.LLJJJ = null;
    }
}
