package X;

import Y.AComparatorS440S0100000_20_I1;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel$openMxIdentityEditPage$1$1$1", f = "OspAddressViewModel.kt", l = {340}, m = "invokeSuspend")
/* renamed from: X.0joG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97120joG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FragmentManager LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<IdentityInfo> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ OspAddressViewModel LLJJL;
    public final /* synthetic */ Function1<IdentityInfo, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C97120joG(FragmentManager fragmentManager, View view, 03KJ<IdentityInfo> r4, String str, String str2, String str3, Boolean bool, String str4, OspAddressViewModel ospAddressViewModel, Function1<? super IdentityInfo, Unit> function1, 03z4<? super C97120joG> r12) {
        super(2, r12);
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = bool;
        this.LLJJJJLIIL = str4;
        this.LLJJL = ospAddressViewModel;
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C97120joG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IdentityInfoPanel identityInfoPanel;
        List<IdentityInfoOption> identityInfoOptions;
        Object objLJIJJLI = obj;
        02xm.LIZ("OspAddressViewModel@f5ca.openMxIdentityEditPage$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        IdentityInfo identityInfoCopy = null;
        listLLD = null;
        listLLD = null;
        List<IdentityInfoOption> listLLD = null;
        IdentityInfoPanel identityInfoPanelCopy = null;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            FragmentManager fragmentManager = this.LLJJIJI;
            Bundle bundle = new Bundle();
            View view = this.LLJJIJIIJIL;
            03KJ<IdentityInfo> r1 = this.LLJJIJIL;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            String str3 = this.LLJJJJ;
            Boolean bool = this.LLJJJJJIL;
            String str4 = this.LLJJJJLIIL;
            037D r0 = C0kQV.LIZ(view);
            if (r0 != null) {
                0F1d.LJI(bundle, r0, (Function1) null);
            }
            IdentityInfo identityInfo = (IdentityInfo) r1.element;
            00fM.LJJIJIIJI(bundle, "rfc_curp_panel_data", identityInfo != null ? identityInfo.getIdentityInfoPanel() : null);
            00fM.LJJIL("rfc_curp_panel_invalid_hint", str, bundle);
            00fM.LJJIL("rfc_curp_panel_fill_type", str2, bundle);
            00fM.LJJIL("trigger_event", str3, bundle);
            00fM.LJJIL("has_address", String.valueOf(bool), bundle);
            00fM.LJJIL("trackParams", str4, bundle);
            this.LL = 1;
            046g r6 = new 046g(1, 040y.LIZLLL(this));
            r6.LJJ();
            AddressIdentityEditFragment.LLJJJJ = r6;
            AddressIdentityEditFragment addressIdentityEditFragment = new AddressIdentityEditFragment();
            addressIdentityEditFragment.setArguments(bundle);
            0QwJ r2 = new 0QwJ(false);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLJZ = addressIdentityEditFragment;
            r2.LJIIL(2);
            TuxSheet tuxSheet2 = r2.LIZ;
            ((BaseSheet) tuxSheet2).LLJJJ = true;
            tuxSheet2.LLLIIL = false;
            r2.LJIIIZ(16);
            r2.LIZ.show(fragmentManager, "AddressIdentityEditFragment");
            objLJIJJLI = r6.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("OspAddressViewModel@f5ca.openMxIdentityEditPage$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        IdentityInfoOption identityInfoOption = (IdentityInfoOption) objLJIJJLI;
        if (identityInfoOption != null) {
            OspAddressViewModel ospAddressViewModel = this.LLJJL;
            03KJ<IdentityInfo> r7 = this.LLJJIJIL;
            Function1<IdentityInfo, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
            ospAddressViewModel.setState(new AwS541S0100000_20_I1(identityInfoOption, 782));
            IdentityInfo identityInfo2 = (IdentityInfo) r7.element;
            if (identityInfo2 != null) {
                IdentityInfoPanel identityInfoPanel2 = identityInfo2.getIdentityInfoPanel();
                if (identityInfoPanel2 != null) {
                    IdentityInfo identityInfo3 = (IdentityInfo) r7.element;
                    if (identityInfo3 != null && (identityInfoPanel = identityInfo3.getIdentityInfoPanel()) != null && (identityInfoOptions = identityInfoPanel.getIdentityInfoOptions()) != null) {
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(identityInfoOptions, 10));
                        for (IdentityInfoOption identityInfoOptionCopy : identityInfoOptions) {
                            if (Intrinsics.LJI(identityInfoOptionCopy.getType(), identityInfoOption.getType())) {
                                identityInfoOptionCopy = identityInfoOptionCopy.copy(identityInfoOptionCopy.type, identityInfoOptionCopy.name, identityInfoOption.getValue(), identityInfoOptionCopy.hint, identityInfoOptionCopy.encryptCpfInfo);
                            }
                            arrayList.add(identityInfoOptionCopy);
                        }
                        listLLD = 03SI.LLD(new AComparatorS440S0100000_20_I1(identityInfoOption, 1), arrayList);
                    }
                    identityInfoPanelCopy = identityInfoPanel2.copy(identityInfoPanel2.title, identityInfoPanel2.description, identityInfoPanel2.invalidHint, listLLD, identityInfoPanel2.taxSubmitButton, identityInfoPanel2.placeholderText);
                }
                identityInfoCopy = identityInfo2.copy(identityInfo2.hintText, identityInfo2.identityRequired, identityInfoOption, identityInfoPanelCopy, identityInfo2.identityInfoCollectionStyle, identityInfo2.recipientIdentityInfo, identityInfo2.enableAddressIdentity, identityInfo2.title);
            }
            r7.element = identityInfoCopy;
            ospAddressViewModel.setStateImmediate(new AwS541S0100000_20_I1(identityInfoCopy, 783));
            if (function1 != null) {
                function1.invoke(r7.element);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OspAddressViewModel@f5ca.openMxIdentityEditPage$1$1$1");
        return unit;
    }
}
