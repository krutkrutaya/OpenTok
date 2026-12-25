package X;

import Y.AObjectS214S0100000_22_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77530nwy extends AbstractC77430nwo {
    public static final /* synthetic */ 02zm<Object>[] LLLLJI;
    public final String LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public int LLLJIL;
    public boolean LLLJL;
    public int LLLL;
    public int LLLLII;
    public final 0ykE LLLLIIIILLL;
    public final 0ykE LLLLIIL;
    public final 0ykE LLLLIILL;
    public final 0ykE LLLLIILLL;
    public final 0ykE LLLLIL;
    public View LLLLILI;
    public TextView LLLLJ;

    static {
        02zt r3 = new 02zt(C77530nwy.class, "adjustClipsModel", "getAdjustClipsModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/model/EditAdjustClipsModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C77530nwy.class, "videoEditViewModel", "getVideoEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C77530nwy.class, "editAdjustApi", "getEditAdjustApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C77530nwy.class, "editCutInternalApi", "getEditCutInternalApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditCutInternalApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C77530nwy.class, "bottomViewModel", "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;", 0);
        r6.getClass();
        LLLLJI = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C77530nwy(1SgD r4, C77670nxC c77670nxC) {
        super(r4, c77670nxC);
        this.LLLIILIL = "MultiClipsAdjustBottomScene";
        this.LLLIL = true;
        this.LLLILZ = 02zF.LIZJ(new AwS394S0200000_22_I1(r4, this, 131));
        this.LLLILZJ = 02zF.LIZJ(new AwS394S0200000_22_I1(r4, this, 126));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS394S0200000_22_I1(r4, this, 127));
        this.LLLIZZ = 02zF.LIZJ(new AwS394S0200000_22_I1(r4, this, 128));
        this.LLLJ = 02zF.LIZJ(new AwS394S0200000_22_I1(r4, this, 129));
        this.LLLJIL = 1;
        this.LLLJL = true;
        this.LLLL = -1;
        this.LLLLII = -1;
        this.LLLLIIIILLL = 0zd3.LIZ(this.LLJLILLLLZIIL, C0oV5.class, (String) null);
        this.LLLLIIL = 0zd3.LIZ(this.LLJLILLLLZIIL, VideoEditViewModel.class, (String) null);
        this.LLLLIILL = 0zd3.LIZ(this.LLJLILLLLZIIL, C0oXW.class, (String) null);
        this.LLLLIILLL = 0zd3.LIZ(this.LLJLILLLLZIIL, InterfaceC77540nwz.class, (String) null);
        this.LLLLIL = 0zd3.LIZ(this.LLJLILLLLZIIL, EditAdjustClipsBottomViewModel.class, (String) null);
    }

    private final EditAdjustClipsBottomViewModel LLJJJJLIIL() {
        return (EditAdjustClipsBottomViewModel) this.LLLLIL.getValue(this, LLLLJI[4]);
    }

    private final VideoEditViewModel LLJLIL() {
        return (VideoEditViewModel) this.LLLLIIL.getValue(this, LLLLJI[1]);
    }

    @Override // X.AbstractC77430nwo
    public final int LLJJLIIIJLLLLLLLZ() {
        return 2131558825;
    }

    @Override // X.AbstractC77430nwo
    public final void LLJLILLLLZIIL() {
        super.LLJLILLLLZIIL();
        this.LLLLILI = requireViewById(2131373598);
        this.LLJZ = requireViewById(2131401743);
        this.LLLLJ = (TextView) requireViewById(2131398964);
    }

    public final boolean LLJZIJLIL() {
        0ykE r1 = this.LLLLIIIILLL;
        02zm<Object>[] r3 = LLLLJI;
        return ((C0oV5) r1.getValue(this, r3[0])).LIZ == 0 && 0boS.LIZIZ && this.LLLIL && !u4.LJI(((C0oV5) this.LLLLIIIILLL.getValue(this, r3[0])).LIZJ);
    }

    public final void LLL(Pair<Integer, Integer> pair, Pair<Integer, Integer> pair2, boolean z) {
        LLJL().LIZJ();
        ((InterfaceC77540nwz) this.LLLLIILLL.getValue(this, LLLLJI[3])).Si1(pair, pair2, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24, types: [android.view.View] */
    public final void LLLFF() {
        if ((LLJJJJLIIL().Cb3().getCurrentTabIndex() == 0) && this.LLLJIL != 1) {
            ?? r0 = this.LLLLILI;
            00fM.LJLLILLLL(8, r0 != 0 ? r0 : null);
            ((AbstractC77650nxA) this.LLLJ.getValue()).show();
            ((AbstractC77650nxA) this.LLLILZLLLI.getValue()).hide();
            ((AbstractC77650nxA) this.LLLILZ.getValue()).hide();
            if (LLJZIJLIL()) {
                ((AbstractC77650nxA) this.LLLILZJ.getValue()).show();
                return;
            }
            return;
        }
        View view = this.LLLLILI;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
        ((AbstractC77650nxA) this.LLLJ.getValue()).hide();
        if (LLJZIJLIL()) {
            ((AbstractC77650nxA) this.LLLILZJ.getValue()).show();
        } else {
            ((AbstractC77650nxA) this.LLLILZ.getValue()).show();
        }
        ((AbstractC77650nxA) this.LLLILZLLLI.getValue()).show();
        TextView textView = this.LLLLJ;
        00fM.LJLZ(LLJZIJLIL() ? 0 : 8, textView != null ? textView : null);
    }

    public final void LLLFZ(boolean z, boolean z2) {
        ArrayList arrayList;
        if (z2) {
            List<VideoSegment> listSa3 = LLJLIL().Sa3();
            if (listSa3 != null) {
                arrayList = new ArrayList();
                for (Object obj : listSa3) {
                    if (!((VideoSegment) obj).isDeleted) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            if (arrayList.isEmpty()) {
                ((InterfaceC77540nwz) this.LLLLIILL.getValue(this, LLLLJI[2])).e21();
                return;
            }
        }
        this.LLLIL = true;
        C0nON c0nON = (C0nON) this.LLLIIIL.getValue();
        if (c0nON.LLJZ.isShowing(c0nON)) {
            c0nON.LLJZ.remove(c0nON);
        }
        ((AbstractC77650nxA) this.LLLIZZ.getValue()).hide();
        if (LLJZIJLIL()) {
            ((AbstractC77650nxA) this.LLLILZ.getValue()).hide();
            ((AbstractC77650nxA) this.LLLILZJ.getValue()).show();
        }
        ((AbstractC77650nxA) this.LLLILZLLLI.getValue()).show();
        ((InterfaceC77540nwz) this.LLLLIILLL.getValue(this, LLLLJI[3])).N72(z, z2);
        TextView textView = this.LLLLJ;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(LLJZIJLIL() ? 0 : 8, textView);
    }

    public final void LLLIIIL(Pair<Integer, Integer> pair) {
        TextView textView = this.LLLLJ;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(8, textView);
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(LLJLIL().Oa3(), ((Number) pair.getSecond()).intValue());
        this.LLLIL = false;
        ((AbstractC77650nxA) this.LLLILZJ.getValue()).hide();
        ((AbstractC77650nxA) this.LLLILZLLLI.getValue()).hide();
        ((AbstractC77650nxA) this.LLLILZ.getValue()).show();
        if (LLJJJJLIIL().Cb3().getCurrentTabIndex() == 0) {
            C0nON c0nON = (C0nON) this.LLLIIIL.getValue();
            if (c0nON.LLJZ.isShowing(c0nON)) {
                c0nON.LLJZ.remove(c0nON);
            }
        } else {
            ((C0nON) this.LLLIIIL.getValue()).show();
        }
        C77750nxK c77750nxK = (C77750nxK) this.LLLIZZ.getValue();
        c77750nxK.show();
        String strLJFF = TextUtils.isEmpty(videoSegment.thumbnail) ? videoSegment.LJFF(false) : videoSegment.thumbnail;
        030b r0 = c77750nxK.LLJLILLLLZIIL;
        0bzC.LIZIZ(r0 != null ? r0 : null, strLJFF, 0bta.LIZJ(637534207, 637534207, 0, 0LLF.LIZ(2.0d)), 0LLF.LIZ(48.0d), (0bxU) c77750nxK.LLJZIJLIL.getValue(c77750nxK, C77750nxK.LLL[2]));
        ((InterfaceC77540nwz) this.LLLLIILLL.getValue(this, LLLLJI[3])).UK2(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
    }

    @Override // X.InterfaceC77660nxB
    public final String getTag() {
        return this.LLLIILIL;
    }

    @Override // X.AbstractC77430nwo
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        BaseJediViewModel.xb3(LLJJJJLIIL(), this, new 02zt() { // from class: X.0nx4
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getAddVideosEvent();
            }
        }, new AwS543S0100000_22_I1(this, 1134));
        BaseJediViewModel.xb3(LLJJJJLIIL(), this, new 02zt() { // from class: X.0nx6
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getModeChangeEvent();
            }
        }, new AwS543S0100000_22_I1(this, 1135));
        BaseJediViewModel.xb3(LLJJJJLIIL(), this, new 02zt() { // from class: X.0nx2
            public final Object get(Object obj) {
                return Integer.valueOf(((EditAdjustClipsBottomViewState) obj).getStickPointStatus());
            }
        }, new AwS543S0100000_22_I1(this, 1136));
        BaseJediViewModel.xb3(LLJJJJLIIL(), this, new 02zt() { // from class: X.0nx0
            public final Object get(Object obj) {
                return Integer.valueOf(((EditAdjustClipsBottomViewState) obj).getCurrentTabIndex());
            }
        }, new AwS543S0100000_22_I1(this, 1137));
        BaseJediViewModel.xb3(LLJJJJLIIL(), this, new 02zt() { // from class: X.0nx1
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getSelectTime();
            }
        }, new AwS538S0100000_17_I1(this, 548));
        LLJLIL().LLJLLIL.observe(this, new AObjectS214S0100000_22_I1(this, 364));
        LLJLIL().LLJLLL.observe(this, new AObjectS214S0100000_22_I1(this, 365));
        LLJLIL().LLJZ.observe(this, new AObjectS214S0100000_22_I1(this, 366));
        LLJLIL().LLJZIJLIL.observe(this, new AObjectS214S0100000_22_I1(this, 367));
        LLJJL().LLJJLIIIJLLLLLLLZ.observe(this, new AObjectS214S0100000_22_I1(this, 368));
        LLLFF();
    }
}
