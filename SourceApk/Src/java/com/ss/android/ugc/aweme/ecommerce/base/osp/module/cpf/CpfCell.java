package com.ss.android.ugc.aweme.ecommerce.base.osp.module.cpf;

import X.00fM;
import X.01YK;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0drX;
import X.0drY;
import X.0ekS;
import X.C0kBQ;
import X.C0kBS;
import X.C0kQU;
import X.C0kZ0;
import X.C103260jyA;
import X.C110430kNf;
import X.C110440kNg;
import X.C117106Kz;
import X.C82320jDc;
import X.C90520jdc;
import X.C95250jlF;
import X.EnumC110460kNi;
import X.EnumC86440jSy;
import X.InterfaceC108806Hu;
import X.ViewOnFocusChangeListenerC123910kqN;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillCpfInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CpfElem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CpfCell extends ECPowerCell<C82320jDc> {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final AssemVMLazy LLJJJJLIIL;
    public final 0drX LLJJL;
    public final C110430kNf LLJJLIIIJLLLLLLLZ;
    public C110440kNg LLJL;
    public KeyBoardVisibilityUtil LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public int LLJLLIL;
    public EnumC110460kNi LLJLLL;
    public EnumC86440jSy LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;

    static {
        02zt r4 = new 02zt(CpfCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r1v31, types: [X.0kNf] */
    public CpfCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 345), r9, AFwS149S0000000_20_I1.get$arr$(171), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 352), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 353), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 337), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 338));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 339);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 340);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 8));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 35), new AObjectS158S0100000_20_I1(r7, 36), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 37), new AObjectS158S0100000_20_I1(r7, 38), new AObjectS158S0100000_20_I1(r7, 39));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 341), r9, AFwS149S0000000_20_I1.get$arr$(169), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 342), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 343), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 344), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 346));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 347), r9, AFwS149S0000000_20_I1.get$arr$(170), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 348), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 349), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 350), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 351));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = new 0drX((EditText) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530));
        this.LLJJLIIIJLLLLLLLZ = new 0drY() { // from class: X.0kNf
            /* JADX WARN: Type inference failed for: r3v0, types: [X.0kNg, android.widget.PopupWindow] */
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (TextUtils.isEmpty(charSequence)) {
                    C103260jyA.LIZ(((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131376070));
                    C110440kNg c110440kNg = this.LL.LLJL;
                    if (c110440kNg != null) {
                        c110440kNg.dismiss();
                        return;
                    }
                    return;
                }
                C103260jyA.LIZJ(((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131376070));
                ?? r32 = this.LL.LLJL;
                if (r32 != 0) {
                    String strValueOf = String.valueOf(charSequence);
                    if (TextUtils.isEmpty(strValueOf)) {
                        r32.dismiss();
                        return;
                    }
                    List<CpfElem> list = r32.LLJJIJIL;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        String str = ((CpfElem) obj).maskCode;
                        if (str != null && c0.LJJIJIIJI(str, strValueOf, false)) {
                            arrayList.add(obj);
                        }
                    }
                    List<CpfElem> listLLIIL = 03SI.LLIIL(arrayList);
                    r32.LLJJJJLIIL = listLLIIL;
                    C110450kNh c110450kNh = r32.LLJJJJJIL;
                    if (c110450kNh != null) {
                        c110450kNh.LLJJIJIL = strValueOf;
                        c110450kNh.LLJJIJI.clear();
                        c110450kNh.LLJJIJI.addAll(listLLIIL);
                        c110450kNh.notifyDataSetChanged();
                    }
                    if (!(!r32.LLJJJJLIIL.isEmpty())) {
                        r32.dismiss();
                        return;
                    }
                    if (r32.isShowing()) {
                        return;
                    }
                    r32.showAsDropDown(r32.LLJJIJIIJIL, 0, C105610k4r.LIZ(24));
                    Function1<Integer, Unit> function1 = r32.LLJJJIL;
                    if (function1 != null) {
                        function1.invoke(Integer.valueOf(r32.LLJJJJLIIL.size()));
                    }
                }
            }
        };
    }

    public final void j6() {
        01YK r4;
        if (this.LL) {
            return;
        }
        this.LL = true;
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
        01YK context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if ((context instanceof 02nn) && (r4 = context) != null) {
            this.LLJLIL = new KeyBoardVisibilityUtil(r4, (Integer) 32, (Function2<? super Boolean, ? super Integer, Unit>) new AwS572S0100000_20_I1(this, 64));
        }
        C117106Kz.LJIIIZ(this, l6(), new 02zt() { // from class: X.0jmi
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLLIL);
            }
        }, null, new AwS572S0100000_20_I1(this, 65), 6);
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLF;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m6(boolean r8) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.cpf.CpfCell.m6(boolean):void");
    }

    public final void n6(boolean z, boolean z2) {
        if (!z) {
            this.LLJLLL = EnumC110460kNi.SELECT;
            C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376070));
            C103260jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376083));
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530)).setEnabled(false);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530)).removeTextChangedListener(this.LLJJL);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530)).removeTextChangedListener(this.LLJJLIIIJLLLLLLLZ);
            C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C0kZ0(), AFwS196S0000000_20_I1.get$arr$(128));
            return;
        }
        this.LLJLLL = EnumC110460kNi.INPUT;
        C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376083));
        if (TextUtils.isEmpty(03Ir.LLLLII(((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70x0q03LozzNkFmcbsUcvn1n6B0mrjldxNJjEqwJBeylc2Mmax7ehs=", (String[]) null)))) {
            C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376070));
        }
        Editable editableLLLLII = 03Ir.LLLLII(((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70x0q03LozzNkFmcbsUcvn1n6B0mrjldxNJjEqwJBeylc2Mmax7ehs=", (String[]) null));
        if (editableLLLLII != null) {
            editableLLLLII.clear();
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530)).setEnabled(true);
        if (z2) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530).requestFocus();
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530)).addTextChangedListener(this.LLJJL);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530)).addTextChangedListener(this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r14) {
        List<CpfElem> list;
        List<CpfElem> list2;
        C82320jDc c82320jDc = (C82320jDc) r14;
        j6();
        try {
            BillCpfInfo billCpfInfo = c82320jDc.LL;
            C110440kNg c110440kNg = null;
            CpfElem cpfElem = (billCpfInfo == null || (list2 = billCpfInfo.cpfElems) == null) ? null : (CpfElem) 03SI.LJJLIIIIJ(list2);
            if (cpfElem != null) {
                ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530).setText(cpfElem.maskCode);
                n6(false, true);
                l6().Od3(cpfElem);
                this.LLJZ = EnumC86440jSy.SUCCESS;
                l6();
            } else {
                n6(true, false);
                l6().Od3(null);
            }
            BillCpfInfo billCpfInfo2 = c82320jDc.LL;
            if (billCpfInfo2 != null && (list = billCpfInfo2.cpfElems) != null) {
                c110440kNg = new C110440kNg(((RecyclerView.ViewHolder) this).itemView.getContext(), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530), list, new AwS602S0100000_20_I1(this, 39), new AwS541S0100000_20_I1(this, 1096), new AwS510S0100000_20_I1(this, 2222));
            }
            this.LLJL = c110440kNg;
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372530).setOnFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 13));
            00fM.L7(new AjS54S0100000_20_I1(this, 145), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376070));
            00fM.L7(new AjS54S0100000_20_I1(this, 146), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376083));
        } catch (Exception e) {
            C0kBQ c0kBQ = C0kBQ.ERR15;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CpfVH onBind exception: ");
            sbLIZ.append(e);
            C0kBS.LIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ)), l6().LLLLIIIILLL);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        j6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext(), 2131559938, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLJLIL;
        if (keyBoardVisibilityUtil != null) {
            keyBoardVisibilityUtil.LIZ();
        }
        this.LLJLIL = null;
    }
}
