package X;

import Y.AComparatorS440S0100000_20_I1;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.assem.module.address.identity.CpfEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.assem.module.address.identity.CpfEnterParams;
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

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel$openCpfEditPage$1$1$1", f = "OspAddressViewModel.kt", l = {407}, m = "invokeSuspend")
/* renamed from: X.0joF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97110joF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FragmentManager LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ CpfEnterParams LLJJIJIL;
    public final /* synthetic */ OspAddressViewModel LLJJJ;
    public final /* synthetic */ 03KJ<IdentityInfo> LLJJJIL;
    public final /* synthetic */ Function1<IdentityInfo, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C97110joF(FragmentManager fragmentManager, View view, CpfEnterParams cpfEnterParams, OspAddressViewModel ospAddressViewModel, 03KJ<IdentityInfo> r6, Function1<? super IdentityInfo, Unit> function1, 03z4<? super C97110joF> r8) {
        super(2, r8);
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = cpfEnterParams;
        this.LLJJJ = ospAddressViewModel;
        this.LLJJJIL = r6;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C97110joF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IdentityInfoPanel identityInfoPanel;
        List<IdentityInfoOption> identityInfoOptions;
        Object objLJIJJLI = obj;
        02xm.LIZ("OspAddressViewModel@f5ca.openCpfEditPage$1$1$1");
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
            CpfEnterParams cpfEnterParams = this.LLJJIJIL;
            037D r0 = C0kQV.LIZ(view);
            if (r0 != null) {
                0F1d.LJI(bundle, r0, (Function1) null);
            }
            00fM.LJJIJIIJI(bundle, "cpf_enter_params", cpfEnterParams);
            bundle.putInt("height", 08X8.LIZIZ(250));
            this.LL = 1;
            046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            CpfEditFragment.LLJL = r2;
            CpfEditFragment cpfEditFragment = new CpfEditFragment();
            cpfEditFragment.setArguments(bundle);
            cpfEditFragment.show(fragmentManager, "CpfEditFragment");
            objLJIJJLI = r2.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("OspAddressViewModel@f5ca.openCpfEditPage$1$1$1");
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
            OspAddressViewModel ospAddressViewModel = this.LLJJJ;
            03KJ<IdentityInfo> r6 = this.LLJJJIL;
            Function1<IdentityInfo, Unit> function1 = this.LLJJJJ;
            ospAddressViewModel.setState(new AwS541S0100000_20_I1(identityInfoOption, 780));
            IdentityInfo identityInfo = (IdentityInfo) r6.element;
            if (identityInfo != null) {
                IdentityInfoPanel identityInfoPanel2 = identityInfo.getIdentityInfoPanel();
                if (identityInfoPanel2 != null) {
                    IdentityInfo identityInfo2 = (IdentityInfo) r6.element;
                    if (identityInfo2 != null && (identityInfoPanel = identityInfo2.getIdentityInfoPanel()) != null && (identityInfoOptions = identityInfoPanel.getIdentityInfoOptions()) != null) {
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(identityInfoOptions, 10));
                        for (IdentityInfoOption identityInfoOptionCopy : identityInfoOptions) {
                            if (Intrinsics.LJI(identityInfoOptionCopy.getType(), identityInfoOption.getType())) {
                                identityInfoOptionCopy = identityInfoOptionCopy.copy(identityInfoOptionCopy.type, identityInfoOptionCopy.name, identityInfoOption.getValue(), identityInfoOptionCopy.hint, identityInfoOptionCopy.encryptCpfInfo);
                            }
                            arrayList.add(identityInfoOptionCopy);
                        }
                        listLLD = 03SI.LLD(new AComparatorS440S0100000_20_I1(identityInfoOption, 0), arrayList);
                    }
                    identityInfoPanelCopy = identityInfoPanel2.copy(identityInfoPanel2.title, identityInfoPanel2.description, identityInfoPanel2.invalidHint, listLLD, identityInfoPanel2.taxSubmitButton, identityInfoPanel2.placeholderText);
                }
                identityInfoCopy = identityInfo.copy(identityInfo.hintText, identityInfo.identityRequired, identityInfoOption, identityInfoPanelCopy, identityInfo.identityInfoCollectionStyle, identityInfo.recipientIdentityInfo, identityInfo.enableAddressIdentity, identityInfo.title);
            }
            r6.element = identityInfoCopy;
            ospAddressViewModel.setStateImmediate(new AwS541S0100000_20_I1(identityInfoCopy, 783));
            if (function1 != null) {
                function1.invoke(r6.element);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OspAddressViewModel@f5ca.openCpfEditPage$1$1$1");
        return unit;
    }
}
