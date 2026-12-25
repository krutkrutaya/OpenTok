package X;

import Y.AObserverS189S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import pf.a;
import rvo.Aj0S637S0100000_22_I1;
import y8i.f;

/* renamed from: X.0ny1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78180ny1 extends AbstractC77650nxA {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final String LLJLIL;
    public TextView LLJLILLLLZIIL;
    public 1TCI LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public boolean LLJZ;
    public final 0ykE LLJZIJLIL;
    public final 0ykE LLL;
    public final 0ykE LLLF;
    public final 0ykE LLLFF;

    static {
        02zt r3 = new 02zt(C78180ny1.class, "adjustClipsModel", "getAdjustClipsModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/model/EditAdjustClipsModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C78180ny1.class, "editViewModel", "getEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C78180ny1.class, "bottomViewModel", "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C78180ny1.class, "editCutInternalApi", "getEditCutInternalApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditCutInternalApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C78180ny1.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C78180ny1(1SgD r4, AbstractC77430nwo abstractC77430nwo) {
        super(r4, abstractC77430nwo, 2131373838);
        this.LLJLIL = "EditToolbarScene";
        this.LLJZIJLIL = 0zd3.LIZ(this.LLJJL, C0oV5.class, (String) null);
        this.LLL = 0zd3.LIZ(this.LLJJL, VideoEditViewModel.class, (String) null);
        this.LLLF = 0zd3.LIZ(this.LLJJL, EditAdjustClipsBottomViewModel.class, (String) null);
        this.LLLFF = 0zd3.LIZ(this.LLJJL, InterfaceC77540nwz.class, (String) null);
        0zd3.LIZ(this.LLJJL, VideoPublishEditModel.class, (String) null);
    }

    public final boolean LLJJ() {
        Integer num;
        return !C78010nxk.LIZ((C0oV5) this.LLJZIJLIL.getValue(this, LLLFFI[0])) && (num = (Integer) LLJJIJI().LLJJIJI.getValue()) != null && num.intValue() == 2 && LLJJIJIIJIL();
    }

    public final EditAdjustClipsBottomViewModel LLJJI() {
        return (EditAdjustClipsBottomViewModel) this.LLLF.getValue(this, LLLFFI[2]);
    }

    public final InterfaceC77540nwz LLJJIII() {
        return (InterfaceC77540nwz) this.LLLFF.getValue(this, LLLFFI[3]);
    }

    public final VideoEditViewModel LLJJIJI() {
        return (VideoEditViewModel) this.LLL.getValue(this, LLLFFI[1]);
    }

    public final boolean LLJJIJIIJIL() {
        List<VideoSegment> listT7 = LLJJIII().T7();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listT7) {
            if (true ^ ((VideoSegment) obj).isDeleted) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() > 1;
    }

    @Override // X.InterfaceC77660nxB
    public final String getTag() {
        return this.LLJLIL;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLJLILLLLZIIL = (TextView) requireViewById(2131399998);
        this.LLJLL = requireViewById(2131378751);
        this.LLJLLIL = requireViewById(2131378092);
        this.LLJLLL = requireViewById(2131378673);
        LLJJIJI().LLJJIJI.observe(this, new AObserverS189S0100000_22_I1(this, 228));
        BaseJediViewModel.xb3(LLJJI(), this, new 02zt() { // from class: X.0nwt
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).isMusicSyncMode();
            }
        }, new AwS543S0100000_22_I1(this, 1158));
        BaseJediViewModel.xb3(LLJJI(), this, new 02zt() { // from class: X.0nx3
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getSelectTime();
            }
        }, new AwS543S0100000_22_I1(this, 1159));
        BaseJediViewModel.xb3(LLJJI(), this, new 02zt() { // from class: X.0nxF
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getFocusEditMode();
            }
        }, new AwS543S0100000_22_I1(this, 1160));
        BaseJediViewModel.xb3(LLJJI(), this, new 02zt() { // from class: X.0ny2
            public final Object get(Object obj) {
                return Integer.valueOf(((EditAdjustClipsBottomViewState) obj).getCurrentEditOriginIndex());
            }
        }, new AwS543S0100000_22_I1(this, 1161));
        View view = this.LLJLL;
        if (view == null) {
            view = null;
        }
        f aj0S637S0100000_22_I1 = new Aj0S637S0100000_22_I1(this, 29);
        if (04oX.LIZ) {
            aj0S637S0100000_22_I1 = new f(aj0S637S0100000_22_I1);
        }
        a aVar = new a(aj0S637S0100000_22_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(view);
        }
        view.setOnClickListener(aVar);
        View view2 = this.LLJLLIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new Aj0S637S0100000_22_I1(this, 30), view2);
        View view3 = this.LLJLLL;
        00fM.L7(new Aj0S637S0100000_22_I1(this, 31), view3 != null ? view3 : null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131558810, layoutInflater, viewGroup, false);
    }
}
