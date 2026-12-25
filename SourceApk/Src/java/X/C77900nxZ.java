package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.scene.SceneActivityCompatibilityLayerFragment;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import java.util.HashSet;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;

/* renamed from: X.0nxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77900nxZ extends AbstractC77650nxA {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final String LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public final 0ykE LLJLL;
    public final 0ykE LLJLLIL;
    public final 0ykE LLJLLL;
    public final 0ykE LLJZ;
    public final 0ykE LLJZIJLIL;
    public TextView LLL;
    public RecyclerView LLLF;
    public View LLLFF;
    public C77860nxV LLLFFI;
    public C77790nxO LLLFZ;

    static {
        02zt r3 = new 02zt(C77900nxZ.class, "editViewModel", "getEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C77900nxZ.class, "adjustClipsModel", "getAdjustClipsModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/model/EditAdjustClipsModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C77900nxZ.class, "cutMultiVideoViewModel", "getCutMultiVideoViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C77900nxZ.class, "editCutInternalApi", "getEditCutInternalApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditCutInternalApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C77900nxZ.class, "bottomViewModel", "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C77900nxZ.class, "thumbnailCache", "getThumbnailCache()Lcom/ss/android/ugc/aweme/utils/FrameCache;", 0);
        r6.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C77900nxZ(1SgD r4, C77530nwy c77530nwy) {
        super(r4, c77530nwy, 2131373535);
        this.LLJLIL = "MultiEditModeBottomScene";
        this.LLJLILLLLZIIL = 0zd3.LIZ(this.LLJJL, VideoEditViewModel.class, (String) null);
        this.LLJLL = 0zd3.LIZ(this.LLJJL, C0oV5.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(this.LLJJL, CutMultiVideoViewModel.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(this.LLJJL, InterfaceC77540nwz.class, (String) null);
        this.LLJZ = 0zd3.LIZ(this.LLJJL, EditAdjustClipsBottomViewModel.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(this.LLJJL, 0bxU.class, (String) null);
    }

    public final C0oV5 LLJJ() {
        return (C0oV5) this.LLJLL.getValue(this, LLLI[1]);
    }

    public final EditAdjustClipsBottomViewModel LLJJI() {
        return (EditAdjustClipsBottomViewModel) this.LLJZ.getValue(this, LLLI[4]);
    }

    public final void LLJJIII() {
        C77790nxO c77790nxO = this.LLLFZ;
        if ((c77790nxO != null ? c77790nxO.getItemCount() : 0) <= 1) {
            TextView textView = this.LLL;
            (textView != null ? textView : null).setText(getResources().getString(2131835397));
        } else {
            TextView textView2 = this.LLL;
            (textView2 != null ? textView2 : null).setText(getResources().getString(2131840273));
        }
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0nxd, X.1Pr5] */
    public final void LLJJIJI() {
        C77790nxO c77790nxO;
        Activity activity;
        RecyclerView recyclerView = this.LLLF;
        if (recyclerView == null) {
            recyclerView = null;
        }
        00I3 adapter = recyclerView.getAdapter();
        if (!(adapter instanceof C77790nxO) || (c77790nxO = (C77790nxO) adapter) == null) {
            return;
        }
        boolean z = 0boS.LIZ;
        Bundle bundleLIZ = 0boS.LIZ(((Scene) this).mActivity, c77790nxO.LLLF(), c77790nxO.LLL(), LLJJ().LIZJ.getCreativeInfo());
        if (bundleLIZ == null || (activity = ((Scene) this).mActivity) == null) {
            return;
        }
        bundleLIZ.putInt("key_choose_scene", 13);
        final Intent intentLJIIJJI = 04Ob.LIZ().LJIIJJI(activity, bundleLIZ);
        final AwS574S0100000_22_I1 awS574S0100000_22_I1 = new AwS574S0100000_22_I1(this, 111);
        final Activity activity2 = ((Scene) this).mActivity;
        if (activity2 != null) {
            final ?? r7 = new 1Pr5() { // from class: X.0nxd
                public final void LIZ(int i, Intent intent) {
                    awS574S0100000_22_I1.invoke(Integer.valueOf(i), intent);
                }
            };
            04VF.LIZ();
            if (C78100nxt.LIZIZ(activity2, this)) {
                return;
            }
            final SceneActivityCompatibilityLayerFragment sceneActivityCompatibilityLayerFragmentLIZ = C78100nxt.LIZ(activity2);
            if (sceneActivityCompatibilityLayerFragmentLIZ.isAdded()) {
                sceneActivityCompatibilityLayerFragmentLIZ.LJ(this, intentLJIIJJI, 1001, (1Pr5) r7);
            } else {
                ((HashSet) sceneActivityCompatibilityLayerFragmentLIZ.LLJJIJIL).add(new InterfaceC78050nxo() { // from class: X.0nxa
                    public final /* synthetic */ int LJ = 1001;

                    @Override // X.InterfaceC78050nxo
                    public final void LJIL() {
                        ((HashSet) sceneActivityCompatibilityLayerFragmentLIZ.LLJJIJIL).remove(this);
                        if (C78100nxt.LIZIZ(activity2, this)) {
                            return;
                        }
                        sceneActivityCompatibilityLayerFragmentLIZ.LJ(this, intentLJIIJJI, this.LJ, r7);
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC77660nxB
    public final String getTag() {
        return this.LLJLIL;
    }

    public final void onActivityCreated(Bundle bundle) {
        C77800nxP c77800nxP;
        super.onActivityCreated(bundle);
        this.LLL = (TextView) requireViewById(2131398905);
        this.LLLF = requireViewById(2131401747);
        this.LLLFF = requireViewById(2131363486);
        Activity activityRequireActivity = requireActivity();
        0ykE r1 = this.LLJLILLLLZIIL;
        02zm<Object>[] r8 = LLLI;
        C77860nxV c77860nxV = new C77860nxV(activityRequireActivity, this, (VideoEditViewModel) r1.getValue(this, r8[0]), (CutMultiVideoViewModel) this.LLJLLIL.getValue(this, r8[2]));
        this.LLLFFI = c77860nxV;
        RecyclerView recyclerView = this.LLLF;
        if (recyclerView == null) {
            recyclerView = null;
        }
        View view = this.LLLFF;
        if (view == null) {
            view = null;
        }
        c77860nxV.LIZ(recyclerView, view, new C78000nxj(LLJJ().LIZ == 0 && 0boS.LIZIZ && !u4.LJI(LLJJ().LIZJ), C78010nxk.LIZ(LLJJ()), false), new InterfaceC77780nxN() { // from class: X.0nxY
            @Override // X.InterfaceC77780nxN
            public final void LIZ(int i, String str) {
                if (i == 10003) {
                    this.LIZ.LLJJIJI();
                    return;
                }
                C77900nxZ c77900nxZ = this.LIZ;
                0ykE r12 = c77900nxZ.LLJLILLLLZIIL;
                02zm<Object>[] r4 = C77900nxZ.LLLI;
                int iNa3 = ((VideoEditViewModel) r12.getValue(c77900nxZ, r4[0])).Na3(str);
                if (iNa3 < 0) {
                    return;
                }
                C77900nxZ c77900nxZ2 = this.LIZ;
                ((CutMultiVideoViewModel) c77900nxZ2.LLJLLIL.getValue(c77900nxZ2, r4[2])).Ka3(i, iNa3);
            }
        });
        RecyclerView recyclerView2 = this.LLLF;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        C77790nxO c77790nxO = (C77790nxO) recyclerView2.getAdapter();
        this.LLLFZ = c77790nxO;
        if (c77790nxO != null) {
            c77790nxO.LLJJJJ = (0bxU) this.LLJZIJLIL.getValue(this, r8[5]);
        }
        C77790nxO c77790nxO2 = this.LLLFZ;
        if ((c77790nxO2 instanceof C77800nxP) && (c77800nxP = (C77800nxP) c77790nxO2) != null) {
            c77800nxP.LLJJJJLIIL = this;
        }
        LLJJIII();
        BaseJediViewModel.xb3(LLJJI(), this, new 02zt() { // from class: X.0nxh
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getDeleteVideoEvent();
            }
        }, new AwS543S0100000_22_I1(this, 1164));
        BaseJediViewModel.xb3(LLJJI(), this, new 02zt() { // from class: X.0nxi
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getUpdateVideoEvent();
            }
        }, new AwS543S0100000_22_I1(this, 1165));
        BaseJediViewModel.xb3(LLJJI(), this, new 02zt() { // from class: X.0nx5
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getAddVideosEvent();
            }
        }, new AwS543S0100000_22_I1(this, 1166));
        BaseJediViewModel.xb3(LLJJI(), this, new 02zt() { // from class: X.0nws
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).isMusicSyncMode();
            }
        }, new AwS543S0100000_22_I1(this, 1167));
        BaseJediViewModel.xb3(LLJJI(), this, new 02zt() { // from class: X.0nwr
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getRestoreEditEvent();
            }
        }, new AwS543S0100000_22_I1(this, 1162));
        BaseJediViewModel.xb3(LLJJI(), this, new 02zt() { // from class: X.0nx7
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getModeChangeEvent();
            }
        }, new AwS543S0100000_22_I1(this, 1163));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131558815, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C77860nxV c77860nxV = this.LLLFFI;
        if (c77860nxV != null) {
            ValueAnimator valueAnimator = c77860nxV.LJI;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator2 = c77860nxV.LJI;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
        }
    }
}
