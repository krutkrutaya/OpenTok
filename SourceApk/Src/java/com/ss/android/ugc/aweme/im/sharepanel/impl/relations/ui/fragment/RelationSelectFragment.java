package com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030l;
import X.03Sb;
import X.03ls;
import X.05w0;
import X.06BA;
import X.086T;
import X.0Cff;
import X.0Evy;
import X.0MG8;
import X.0OxG;
import X.0Pta;
import X.0Ptb;
import X.0Qyy;
import X.0vRY;
import X.0wGC;
import X.1C3D;
import X.AbstractC321171VEt;
import X.C1VFF;
import X.C1VVD;
import X.C321111VEn;
import X.C58630Afp;
import X.ViewOnTouchListenerC321101VEm;
import Y.ACListenerS77S0200000_18_I1;
import Y.AObserverS174S0200000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.viewmodel.RelationViewModel;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import o3i.a;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RelationSelectFragment extends AmeBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw7KTcpOS49LSliICIjJGs+HELIOSLCMyPCwjJzx9PSxiLz0yLygpJzt9GiAgKDs6JysfLCM2KzEKOy40JSAiPQ==";
    public View LL;
    public ViewOnTouchListenerC321101VEm LLJJIJI;
    public SharePackage LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public LinkedHashSet<IMContact> LLJJJ;
    public boolean LLJJJIL;
    public BaseContent LLJJJJ;
    public Map<String, String> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL = true;
    public String LLJJLIIIJLLLLLLLZ = "";
    public int LLJL = -1;
    public boolean LLJLIL;
    public RelationViewModel LLJLILLLLZIIL;

    public final void LJLJJI(String str) {
        RelationViewModel relationViewModel = this.LLJLILLLLZIIL;
        if (relationViewModel != null) {
            if (str.length() == 0) {
                relationViewModel.LLJJIJI.setValue(new 0wGC(relationViewModel.LL.data()));
                return;
            }
            0Pta r0 = relationViewModel.LL;
            str.toString();
            r0.LJLJJI(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            SharePackage parcelable = arguments.getParcelable("share_package");
            this.LLJJIJIIJIL = parcelable;
            if (parcelable != null) {
                this.LLJJLIIIJLLLLLLLZ = ((BaseSharePackage) parcelable).extras.getString("author_user_name", "");
                this.LLJL = ((BaseSharePackage) this.LLJJIJIIJIL).extras.getInt("share_im_limit_tip_type", -1);
            }
            this.LLJJJJ = arguments.getSerializable("share_content");
            this.LLJJJJJIL = (Map) GsonProtectorUtils.fromJson(0Cff.LIZ, arguments.getString("share_ext_map"), new 0MG8().getType());
            this.LLJJIJIL = arguments.getBoolean("key_relation_list_use_sort", false);
            this.LLJJJIL = arguments.getBoolean("extra_no_title");
            this.LLJJJ = (LinkedHashSet) arguments.getSerializable("key_selected_contact");
            this.LLJJL = arguments.getBoolean("key_include_group_chat", true);
            this.LLJLIL = arguments.getBoolean("show_bulletin_board_entrance_in_inbox", false);
        }
        final boolean zLIZIZ = 0Evy.LIZIZ();
        this.LLJJJJLIIL = zLIZIZ;
        final SharePackage sharePackage = this.LLJJIJIIJIL;
        final boolean z = this.LLJJIJIL;
        final boolean z2 = this.LLJJL;
        RelationViewModel relationViewModel = ViewModelProviders.of(this, new ViewModelProvider.Factory(sharePackage, z, zLIZIZ, z2) { // from class: X.1VCb
            public final SharePackage LIZ;
            public final boolean LIZIZ;
            public final boolean LIZJ;

            {
                this.LIZ = sharePackage;
                this.LIZIZ = zLIZIZ;
                this.LIZJ = z2;
            }

            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                SharePackage sharePackage2 = this.LIZ;
                boolean z3 = this.LIZIZ;
                boolean z4 = this.LIZJ;
                0K8M r2 = new 0K8M(sharePackage2 != null ? 2 : 0, sharePackage2 != null ? TextUtils.equals(((BaseSharePackage) sharePackage2).extras.getString("is_friend_private"), "true") : false);
                r2.LJIIIZ = z4;
                r2.LJIIJJI = !z4;
                if (sharePackage2 != null) {
                    r2.LJI = true;
                }
                return new RelationViewModel(z3 ? new 0Ptb(r2) : new C321311VFh(r2));
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(RelationViewModel.class);
        this.LLJLILLLLZIIL = relationViewModel;
        if (relationViewModel != null) {
            0Pta r0 = relationViewModel.LL;
            ((0OxG) r0).LLJJIJI = relationViewModel;
            r0.LLJJLIIIJLLLLLLLZ = relationViewModel;
            relationViewModel.LLJJIJI.observe(this, new AObserverS174S0200000_41_I1(this, relationViewModel, 11));
            relationViewModel.LLJJIJIIJIL.observe(this, new AObserverS207S0100000_41_I1(this, 86));
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = this.LLJJJJLIIL ? 00fM.xe(2131562355, layoutInflater, viewGroup, false) : 00fM.xe(2131562354, layoutInflater, viewGroup, false);
        this.LL = viewXe;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        C1VVD c1vvd;
        EditText editText;
        super.onDestroy();
        ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm = this.LLJJIJI;
        if (viewOnTouchListenerC321101VEm != null && (c1vvd = viewOnTouchListenerC321101VEm.LLJL) != null && (editText = viewOnTouchListenerC321101VEm.LLJJJJ) != null) {
            editText.removeTextChangedListener(c1vvd);
        }
        ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm2 = this.LLJJIJI;
        if (viewOnTouchListenerC321101VEm2 != null) {
            viewOnTouchListenerC321101VEm2.LLJZ = null;
        }
        RelationViewModel relationViewModel = this.LLJLILLLLZIIL;
        if (relationViewModel != null) {
            0Pta r0 = relationViewModel.LL;
            ((0OxG) r0).LLJJIJI = null;
            r0.LJ();
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        AbstractC321171VEt abstractC321171VEt;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.fragment.RelationSelectFragment" : RelationSelectFragment.class.getName());
        }
        super.onResume();
        ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm = this.LLJJIJI;
        if (viewOnTouchListenerC321101VEm != null && (abstractC321171VEt = viewOnTouchListenerC321101VEm.LLJLIL) != null) {
            abstractC321171VEt.notifyDataSetChanged();
        }
        RelationViewModel relationViewModel = this.LLJLILLLLZIIL;
        if (relationViewModel != null) {
            List listData = relationViewModel.LL.data();
            relationViewModel.LLJJIJI.setValue(new 1C3D(listData));
            if (!((ArrayList) listData).isEmpty()) {
                relationViewModel.wp0(03ls.LIZIZ(listData), relationViewModel.LL.LJI());
            } else {
                relationViewModel.LL.LJII();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        ViewGroup viewGroup;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        String string;
        Bundle bundle5;
        ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm;
        List listLJIIL;
        List listLJIILIIL;
        super.onViewCreated(view, bundle);
        View view3 = this.LL;
        030l r6 = null;
        if (0vRY.LIZJ(getActivity()) && view3 != null) {
            if (this.LLJJJJLIIL) {
                02LM activity = getActivity();
                boolean z = this.LLJJJIL;
                RelationViewModel relationViewModel = this.LLJLILLLLZIIL;
                if (relationViewModel != null) {
                    0Ptb r1 = relationViewModel.LL;
                    listLJIIL = r1 instanceof 0Ptb ? r1.LJIIL() : null;
                } else {
                    listLJIIL = null;
                }
                RelationViewModel relationViewModel2 = this.LLJLILLLLZIIL;
                if (relationViewModel2 != null) {
                    0Ptb r12 = relationViewModel2.LL;
                    listLJIILIIL = r12 instanceof 0Ptb ? r12.LJIILIIL() : null;
                } else {
                    listLJIILIIL = null;
                }
                viewOnTouchListenerC321101VEm = new C321111VEn(activity, view3, z, listLJIIL, listLJIILIIL);
            } else {
                viewOnTouchListenerC321101VEm = new ViewOnTouchListenerC321101VEm(getActivity(), view3, this.LLJJJIL);
            }
            this.LLJJIJI = viewOnTouchListenerC321101VEm;
        }
        ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm2 = this.LLJJIJI;
        if (viewOnTouchListenerC321101VEm2 != null) {
            viewOnTouchListenerC321101VEm2.LLJZ = this;
        }
        if (viewOnTouchListenerC321101VEm2 != null) {
            SharePackage sharePackage = this.LLJJIJIIJIL;
            viewOnTouchListenerC321101VEm2.LLJJIJIIJIL = sharePackage;
            viewOnTouchListenerC321101VEm2.LLJLLIL = (sharePackage == null || (bundle5 = ((BaseSharePackage) sharePackage).extras) == null) ? null : bundle5.getString("multi_share_msg");
            SharePackage sharePackage2 = viewOnTouchListenerC321101VEm2.LLJJIJIIJIL;
            String str = "";
            if (sharePackage2 != null && (bundle4 = ((BaseSharePackage) sharePackage2).extras) != null && (string = bundle4.getString("aid", "")) != null) {
                str = string;
            }
            viewOnTouchListenerC321101VEm2.LLJLLL = str;
            SharePackage sharePackage3 = viewOnTouchListenerC321101VEm2.LLJJIJIIJIL;
            if (sharePackage3 != null && (bundle3 = ((BaseSharePackage) sharePackage3).extras) != null) {
                bundle3.remove("multi_share_msg");
            }
            SharePackage sharePackage4 = viewOnTouchListenerC321101VEm2.LLJJIJIIJIL;
            if (sharePackage4 != null && (bundle2 = ((BaseSharePackage) sharePackage4).extras) != null) {
                bundle2.remove("aid");
            }
            if (viewOnTouchListenerC321101VEm2.LLJJIJIIJIL != null) {
                viewOnTouchListenerC321101VEm2.LIZIZ();
            }
            if (viewOnTouchListenerC321101VEm2.LLJJIJIIJIL == null) {
                C1VFF c1vff = viewOnTouchListenerC321101VEm2.LLJJLIIIJLLLLLLLZ;
                if (c1vff != null) {
                    c1vff.setTitle(2131838134);
                    View rightView = c1vff.getRightView();
                    if (rightView != null) {
                        00fM.LJLLILLLL(8, rightView);
                    }
                    c1vff.setLeftText(2131838017);
                }
            } else {
                C1VFF c1vff2 = viewOnTouchListenerC321101VEm2.LLJJLIIIJLLLLLLLZ;
                if (c1vff2 != null) {
                    c1vff2.setTitle(2131838135);
                    View rightView2 = c1vff2.getRightView();
                    if (rightView2 != null) {
                        00fM.LJLLILLLL(0, rightView2);
                    }
                }
                viewOnTouchListenerC321101VEm2.LJIIIZ();
            }
        }
        ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm3 = this.LLJJIJI;
        if (viewOnTouchListenerC321101VEm3 != null) {
            viewOnTouchListenerC321101VEm3.LLJJIJIL = this.LLJJJJ;
            viewOnTouchListenerC321101VEm3.LLJJJ = this.LLJJJJJIL;
            LinkedHashSet<IMContact> linkedHashSet = this.LLJJJ;
            if (linkedHashSet != null) {
                AbstractC321171VEt abstractC321171VEt = viewOnTouchListenerC321101VEm3.LLJLIL;
                if (abstractC321171VEt != null) {
                    abstractC321171VEt.LLJJJIL = linkedHashSet;
                }
                viewOnTouchListenerC321101VEm3.LJIIIIZZ();
                viewOnTouchListenerC321101VEm3.LJIIL();
                AbstractC321171VEt abstractC321171VEt2 = viewOnTouchListenerC321101VEm3.LLJLIL;
                if (abstractC321171VEt2 != null) {
                    abstractC321171VEt2.notifyDataSetChanged();
                }
            }
        }
        if (this.LLJL > 0 && !TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ)) {
            0Qyy r8 = new 0Qyy(this.LLJJLIIIJLLLLLLLZ, this.LLJL, 1);
            02LM activity2 = getActivity();
            if (activity2 != null) {
                IInternalShareApi.LIZ.getClass();
                r6 = 086T.LIZ().LIZJ().LJJIZ(activity2, (Integer) null, (String) null, r8, false, false);
            }
            View view4 = this.LL;
            if (view4 != null && (viewGroup = (ViewGroup) view4.findViewById(2131392168)) != null) {
                viewGroup.addView(r6);
            }
        }
        if (!this.LLJLIL || (view2 = this.LL) == null) {
            return;
        }
        View viewFindViewById = view2.findViewById(2131369304);
        00fM.LJLLILLLL(0, viewFindViewById);
        00fM.LJLLILLLL(0, view2.findViewById(2131370562));
        a aVar = a.LIZIZ;
        boolean zLLJLL = true ^ aVar.LLJLL();
        if (zLLJLL) {
            ((TextView) view2.findViewById(2131369302)).setTextColor(C58630Afp.LJFF(2131100671));
            ((TuxIconView) view2.findViewById(2131369301)).setTintColorRes(2131100671);
        }
        00fM.L7(new ACListenerS77S0200000_18_I1(view2, this, 25), viewFindViewById);
        aVar.LLJLIL("top_entrance", zLLJLL);
    }
}
