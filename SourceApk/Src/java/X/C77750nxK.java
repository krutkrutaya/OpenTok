package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import rvo.Aj0S637S0100000_22_I1;

/* renamed from: X.0nxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77750nxK extends AbstractC77650nxA {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final String LLJLIL;
    public 030b LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public final 0ykE LLJLLL;
    public final 0ykE LLJZ;
    public final 0ykE LLJZIJLIL;

    static {
        02zt r3 = new 02zt(C77750nxK.class, "cutMultiVideoViewModel", "getCutMultiVideoViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C77750nxK.class, "bottomViewModel", "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C77750nxK.class, "thumbnailCache", "getThumbnailCache()Lcom/ss/android/ugc/aweme/utils/FrameCache;", 0);
        r4.getClass();
        LLL = new 02zm[]{r3, r32, r33};
    }

    public C77750nxK(1SgD r4, C77530nwy c77530nwy) {
        super(r4, c77530nwy, 2131373535);
        this.LLJLIL = "SingleEditModeBottomScene";
        this.LLJLLL = 0zd3.LIZ(this.LLJJL, CutMultiVideoViewModel.class, (String) null);
        this.LLJZ = 0zd3.LIZ(this.LLJJL, EditAdjustClipsBottomViewModel.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(this.LLJJL, 0bxU.class, (String) null);
    }

    @Override // X.InterfaceC77660nxB
    public final String getTag() {
        return this.LLJLIL;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        View view = (030b) requireViewById(2131401821);
        this.LLJLILLLLZIIL = view;
        if (view == null) {
            view = null;
        }
        int i = C92400ofr.LIZ;
        view.setOutlineProvider(new C92380ofp());
        view.setClipToOutline(true);
        View viewRequireViewById = requireViewById(2131377745);
        this.LLJLL = viewRequireViewById;
        if (viewRequireViewById == null) {
            viewRequireViewById = null;
        }
        00fM.L7(new Aj0S637S0100000_22_I1(this, 27), viewRequireViewById);
        View viewRequireViewById2 = requireViewById(2131377804);
        this.LLJLLIL = viewRequireViewById2;
        00fM.L7(new Aj0S637S0100000_22_I1(this, 28), viewRequireViewById2 != null ? viewRequireViewById2 : null);
        BaseJediViewModel.xb3((BaseJediViewModel) this.LLJZ.getValue(this, LLL[1]), this, new 02zt() { // from class: X.0nxG
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getFocusEditMode();
            }
        }, new AwS543S0100000_22_I1(this, 1168));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131558809, layoutInflater, viewGroup, false);
    }
}
