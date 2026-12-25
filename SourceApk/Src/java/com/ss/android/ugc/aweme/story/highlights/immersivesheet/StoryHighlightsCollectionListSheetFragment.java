package com.ss.android.ugc.aweme.story.highlights.immersivesheet;

import X.00fM;
import X.013I;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03FD;
import X.03gj;
import X.040A;
import X.040F;
import X.05hh;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0dNu;
import X.C0fRH;
import X.C0fRU;
import X.C0fRY;
import X.C147770fRp;
import X.C150920fbY;
import X.C151080fbo;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightListForAwemeResponse;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightsCollectionListSheetFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZi0lLic/ISIkPTx9ISghLD0gITHELIOSMpOic2LTFiGjs8OjwEICg7JCwrITsgCyogJSowPCwjJwM6OzEfISo2PAM+KCg+LSs4";
    public C151080fbo LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 499));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 496));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 498));
    public C0fRY LLJJLIIIJLLLLLLLZ;

    public final StoryHighlightsCreationSheetFragment RY(boolean z) {
        Bundle arguments = getArguments();
        ArrayList<String> stringArrayList = arguments != null ? arguments.getStringArrayList("collection_cover_url_list") : null;
        String str = StoryHighlightsCreationSheetFragment._pnsPageId;
        String str2 = SY().LLLFF;
        if (str2 == null) {
            str2 = "";
        }
        if (!(stringArrayList instanceof List) || stringArrayList == null) {
            stringArrayList = 03FD.INSTANCE;
        }
        String str3 = SY().LLLFFI;
        return C0fRU.LIZ(str2, str3 != null ? str3 : "", stringArrayList, z, true);
    }

    public final StoryHighlightsImmersiveSheetVM SY() {
        return (StoryHighlightsImmersiveSheetVM) this.LLJJJJJIL.getValue();
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131853059);
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 497));
        r4.LIZIZ(new 0FJZ[]{r2});
        r4.LIZLLL = false;
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566407, layoutInflater, viewGroup, false);
        int i = 2131381378;
        05hh r2 = 013I.LIZ(2131381378, viewXe);
        if (r2 != null) {
            i = 2131390511;
            RecyclerView recyclerViewLIZ = 013I.LIZ(2131390511, viewXe);
            if (recyclerViewLIZ != null) {
                LinearLayout linearLayout = (LinearLayout) viewXe;
                this.LLJJLIIIJLLLLLLLZ = new C0fRY(linearLayout, r2, recyclerViewLIZ);
                if (!(linearLayout instanceof View)) {
                    linearLayout = null;
                }
                if (linearLayout != null) {
                    try {
                        ViewTreeLifecycleOwner.set(linearLayout, getViewLifecycleOwner());
                        ViewTreeViewModelStoreOwner.set(linearLayout, this);
                        linearLayout.setTag(2131402369, this);
                        02LM activity = getActivity();
                        05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                        return linearLayout;
                    }
                }
                030D.constructor-impl(Unit.LIZ);
                return linearLayout;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List list;
        03gj r0;
        super.onViewCreated(view, bundle);
        StoryHighlightsImmersiveSheetVM storyHighlightsImmersiveSheetVMSY = SY();
        List list2 = (List) this.LLJJL.getValue();
        if (!((StoryHighlightListForAwemeResponse) storyHighlightsImmersiveSheetVMSY.LLJJIJI.getValue()).collections.isEmpty()) {
            03gj r2 = storyHighlightsImmersiveSheetVMSY.LLJJIJI;
            r2.setValue(new StoryHighlightListForAwemeResponse(((StoryHighlightListForAwemeResponse) r2.getValue()).collections, list2));
        } else {
            03gj r22 = storyHighlightsImmersiveSheetVMSY.LLJJIJI;
            IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
            if (iStoryHighlightsMyDataManager == null || (r0 = iStoryHighlightsMyDataManager.LJJIIJZLJL()) == null || (list = (List) r0.getValue()) == null) {
                list = 03FD.INSTANCE;
            }
            r22.setValue(new StoryHighlightListForAwemeResponse(list, list2));
        }
        C0fRY c0fRY = this.LLJJLIIIJLLLLLLLZ;
        if (c0fRY != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C147770fRp(this, c0fRY, null), 3);
        }
        C0fRY c0fRY2 = this.LLJJLIIIJLLLLLLLZ;
        if (c0fRY2 != null) {
            C151080fbo c151080fbo = new C151080fbo(new AwS508S0100000_18_I1(this, 0), new AwS539S0100000_18_I1(this, 2), new AwS539S0100000_18_I1(this, 3));
            this.LLJJJJ = c151080fbo;
            RecyclerView recyclerView = c0fRY2.LLJJIJIIJIL;
            recyclerView.setAdapter(c151080fbo);
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
            recyclerView.addItemDecoration(new 0dNu(1));
            StoryHighlightsImmersiveSheetVM storyHighlightsImmersiveSheetVMSY2 = SY();
            String str = (String) this.LLJJJJLIIL.getValue();
            storyHighlightsImmersiveSheetVMSY2.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(storyHighlightsImmersiveSheetVMSY2), (CoroutineContext) null, (040F) null, new C0fRH(storyHighlightsImmersiveSheetVMSY2, str, null), 3);
            StoryHighlightsImmersiveSheetVM storyHighlightsImmersiveSheetVMSY3 = SY();
            storyHighlightsImmersiveSheetVMSY3.getClass();
            C150920fbY.LIZLLL(storyHighlightsImmersiveSheetVMSY3.LLLFZ, "video_addto_panel_entrance", null);
        }
    }
}
