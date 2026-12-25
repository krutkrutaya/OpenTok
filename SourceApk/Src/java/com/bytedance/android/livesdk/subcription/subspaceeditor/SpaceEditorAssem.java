package com.bytedance.android.livesdk.subcription.subspaceeditor;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030b;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0AqW;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.10Sx;
import X.C180I;
import X.C1947616k4;
import X.InterfaceC1952216ko;
import Y.ARunnableS79S0100000_30_I1;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpaceEditorAssem extends UIContentAssem implements SubSpaceEditorAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public C1947616k4 LLJJIJIIJIL;
    public EditText LLJJIJIL;
    public View LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(SpaceEditorAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public SpaceEditorAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceEditorVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 486));
    }

    @Override // com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorAbility
    public final void R9(CharSequence charSequence) {
        if (charSequence == null) {
            return;
        }
        EditText editText = this.LLJJIJIL;
        if (editText != null) {
            editText.setText(charSequence);
        }
        EditText editText2 = this.LLJJIJIL;
        if (editText2 != null) {
            Editable editableLLILZIL = 03Ir.LLILZIL(editText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm1pV+sJ1qqoUA7llyuDeQL9TiDJOvL/J97IcvYA/qT0XCdfyZr2Y3QdiBBWnxibcoy183QwLrA==", (String[]) null));
            editText2.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
        }
        10Sx.LJFF(2131844452);
    }

    public final SubSpaceEditorVM Ts() {
        return (SubSpaceEditorVM) this.LLJJIJI.LIZ();
    }

    public final void Us() {
        Editable editableLLILZIL;
        EditText editText = this.LLJJIJIL;
        if (editText != null && (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm1pV+sJ1qqoUA7llyuDeQL9ViAxKtoL1Xj5COjk=", (String[]) null))) != null && editableLLILZIL.length() + 1 > 140) {
            Fragment fragmentLJI = 04tK.LJI(this);
            10Sx.LJIILIIL(fragmentLJI != null ? fragmentLJI.getString(2131844452) : null);
            return;
        }
        EditText editText2 = this.LLJJIJIL;
        Integer numValueOf = editText2 != null ? Integer.valueOf(editText2.getSelectionStart()) : null;
        EditText editText3 = this.LLJJIJIL;
        Editable editableLLILZIL2 = editText3 != null ? 03Ir.LLILZIL(editText3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm1pV+sJ1qqoUA7llyuDeQL9ViAxKtoL1Xj5COjk=", (String[]) null)) : null;
        if (numValueOf != null) {
            numValueOf.intValue();
            if (editableLLILZIL2 != null) {
                editableLLILZIL2.insert(numValueOf.intValue(), "@");
            }
            EditText editText4 = this.LLJJIJIL;
            if (editText4 != null) {
                editText4.setSelection(numValueOf.intValue() + 1);
            }
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorAbility
    public final void ia() {
        SubSpaceEditorVM subSpaceEditorVMTs = Ts();
        EditText editText = this.LLJJIJIL;
        subSpaceEditorVMTs.Ma3(editText != null ? 03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm1pV+sJ1qqoUA7llyuDeQL9JlhtOsJPlo9jMb36D2DJ2590hLaT6faoS", (String[]) null)) : null);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), SubSpaceEditorAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        View view2;
        User user;
        List urls;
        ImageModel avatarThumb;
        List urls2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJII(04aU.LJI(r0, (String) null), this, SubSpaceEditorAbility.class, (String) null, (LifecycleOwner) null);
        }
        EditText editText = (EditText) view.findViewById(2131371719);
        this.LLJJIJIL = editText;
        if (editText != null) {
            editText.addTextChangedListener(Ts().LLJJJIL);
        }
        InterfaceC1952216ko interfaceC1952216ko = Ts().LL;
        Editable editableUh = interfaceC1952216ko != null ? interfaceC1952216ko.uh() : null;
        if (editableUh == null || editableUh.length() == 0) {
            Ts().Ma3(null);
        } else {
            EditText editText2 = this.LLJJIJIL;
            if (editText2 != null) {
                editText2.setText(editableUh);
            }
            EditText editText3 = this.LLJJIJIL;
            if (editText3 != null) {
                Editable editableLLILZIL = 03Ir.LLILZIL(editText3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm1pV+sJ1qqoUA7llyuDeQL9ViBZbgZKjQTiHv1YmmP1LoFQ8izoNPxi540eZiahjPmpRPQ==", (String[]) null));
                editText3.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
            }
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16km
            public final Object get(Object obj) {
                return ((C1952616ks) obj).LLJJJ;
            }
        }, (06D5) null, new AwS579S0100000_27_I1(this, 70), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16kk
            public final Object get(Object obj) {
                return ((C1952616ks) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 52), 6);
        View viewFindViewById = view.findViewById(2131384222);
        this.LLJJJ = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new AbS664S0100000_30_I1(this, 17), viewFindViewById);
        }
        User currentUser = UserService.getInstance().user().getCurrentUser();
        if ((currentUser instanceof User) && (user = currentUser) != null) {
            int iLIZIZ = (int) 050n.LIZIZ(40.0f);
            ImageModel avatarMedium = user.getAvatarMedium();
            if (avatarMedium == null || (urls2 = avatarMedium.getUrls()) == null || urls2.isEmpty()) {
                ImageModel avatarThumb2 = user.getAvatarThumb();
                if (avatarThumb2 != null && (urls = avatarThumb2.getUrls()) != null && !urls.isEmpty()) {
                    avatarThumb = user.getAvatarThumb();
                }
                ((030b) this.LLJJJIL.getValue()).setActualImageResource(2130975408);
            } else {
                avatarThumb = user.getAvatarMedium();
            }
            if (avatarThumb != null) {
                0IuC urls3 = 0Iu5.LIZ().setUrls(avatarThumb.getUrls());
                urls3.LJI = iLIZIZ;
                urls3.LJII = iLIZIZ;
                urls3.LJIILIIL = new C180I(this, 4);
                urls3.LJJ((View) this.LLJJJIL.getValue());
            } else {
                ((030b) this.LLJJJIL.getValue()).setActualImageResource(2130975408);
            }
        }
        if (this.LLJJIJIIJIL == null) {
            04mk r02 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1947616k4.class, (0AqW) null);
            this.LLJJIJIIJIL = r02 != null ? (C1947616k4) r02.getSource() : null;
        }
        C1947616k4 c1947616k4 = this.LLJJIJIIJIL;
        if (!0H7a.LJJJJI(c1947616k4 != null ? Boolean.valueOf(c1947616k4.LLJJIJI) : null) || (view2 = this.LLJJJ) == null) {
            return;
        }
        HandlerHook.viewPost(view2, new ARunnableS79S0100000_30_I1(this, 155));
    }
}
