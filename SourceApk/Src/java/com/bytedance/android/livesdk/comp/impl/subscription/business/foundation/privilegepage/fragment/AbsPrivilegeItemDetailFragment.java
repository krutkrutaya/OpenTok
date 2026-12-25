package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment;

import X.00fM;
import X.017i;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.04aU;
import X.04mh;
import X.04mk;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AqW;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JdD;
import X.0P0N;
import X.0RDg;
import X.0gzf;
import X.0hGf;
import X.0hGg;
import X.0hpd;
import X.0iaI;
import X.AbstractC1932816hg;
import X.C1925716gX;
import X.C1933416hm;
import X.C2199817je;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeItemDetailFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailItemAssemViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbsPrivilegeItemDetailFragment extends LiveSheetFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLLJ;
    public boolean LLLLII;
    public GetSubPrivilegeDetailResponse.Data LLLLIIIILLL;
    public boolean LLLLIIL;
    public 030i LLLLIILL;
    public final AssemVMLazy LLLLIILLL;
    public C1933416hm LLLLIL;
    public final C1925716gX LLLLILI;

    static {
        02zt r4 = new 02zt(AbsPrivilegeItemDetailFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLJ = new 02zm[]{r4};
    }

    public AbsPrivilegeItemDetailFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PrivilegeDetailItemAssemViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLIILLL = assemVMLazy;
        this.LLLLILI = new C1925716gX(this);
    }

    public abstract String EZ(AbstractC1932816hg abstractC1932816hg);

    public abstract String FZ();

    public final C1933416hm HZ() {
        if (this.LLLLIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1933416hm.class, (0AqW) null);
            this.LLLLIL = r1 != null ? (C1933416hm) r1.getSource() : null;
        }
        return this.LLLLIL;
    }

    public abstract void IZ();

    public final void JZ(CharSequence charSequence) {
        View view = getView();
        TextView textView = view != null ? (TextView) view.findViewById(2131365342) : null;
        if (charSequence.length() == 0) {
            if (textView != null) {
                0H7a.LJIILL(textView);
            }
        } else if (textView != null) {
            0H7a.LLI(textView);
            textView.setTextColor(0RDg.LIZJ(2131107828, getView()));
            textView.setTextAlignment(4);
            textView.setText(charSequence);
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public abstract String getTitle();

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final 0hGg mZ() {
        C1933416hm c1933416hmHZ = HZ();
        if (c1933416hmHZ != null && c1933416hmHZ.LLJJJJ) {
            return null;
        }
        C1933416hm c1933416hmHZ2 = HZ();
        if (c1933416hmHZ2 != null && c1933416hmHZ2.LLJJL) {
            return null;
        }
        0hGg r5 = new 0hGg();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0hGf(050n.LJIJI(2131847626), 2131887328, new 017i() { // from class: X.16hl
            public final void accept(Object obj) {
                String str;
                String str2;
                String str3;
                String str4;
                C1933416hm c1933416hmHZ3 = this.LL.HZ();
                if (c1933416hmHZ3 != null && !c1933416hmHZ3.LLJJJJJIL) {
                    AbsPrivilegeItemDetailFragment absPrivilegeItemDetailFragment = this.LL;
                    if (!absPrivilegeItemDetailFragment.LLLLIIL) {
                        if (absPrivilegeItemDetailFragment.LLLLIIIILLL != null) {
                            C1933416hm c1933416hmHZ4 = absPrivilegeItemDetailFragment.HZ();
                            String str5 = "";
                            if (c1933416hmHZ4 == null || (str = c1933416hmHZ4.LL) == null) {
                                str = "";
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            C1933416hm c1933416hmHZ5 = absPrivilegeItemDetailFragment.HZ();
                            if (c1933416hmHZ5 == null || (str2 = c1933416hmHZ5.LLJJIJIIJIL) == null) {
                                str2 = "";
                            }
                            linkedHashMap.put("show_entrance", str2);
                            C1933416hm c1933416hmHZ6 = absPrivilegeItemDetailFragment.HZ();
                            if (c1933416hmHZ6 == null || (str3 = c1933416hmHZ6.LLJJIJIL) == null) {
                                str3 = "";
                            }
                            linkedHashMap.put("package_id", str3);
                            04jJ.LIZJ(IActionHandlerService.class).handle(absPrivilegeItemDetailFragment.getContext(), C1920016fc.LIZJ(str, linkedHashMap));
                            absPrivilegeItemDetailFragment.close(1);
                            String strFZ = absPrivilegeItemDetailFragment.FZ();
                            C1933416hm c1933416hmHZ7 = absPrivilegeItemDetailFragment.HZ();
                            if (c1933416hmHZ7 != null && (str4 = c1933416hmHZ7.LLJJIJIIJIL) != null) {
                                str5 = str4;
                            }
                            0H0z r1 = 0H0y.LIZ("livesdk_subscription_privilege_sub_page_click");
                            r1.LJJIIZ(strFZ, "page_type");
                            r1.LJJIIZ(str5, "show_entrance");
                            r1.LJJIFFI();
                            r1.LIZ();
                            return;
                        }
                        return;
                    }
                }
                C1933416hm c1933416hmHZ8 = this.LL.HZ();
                if (c1933416hmHZ8 == null || !c1933416hmHZ8.LLJJJJJIL) {
                    return;
                }
                10Sx.LJFF(2131853393);
            }
        }));
        r5.LIZ(arrayList);
        return r5;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569493, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1933416hm(), C1933416hm.class, "source_default_key");
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        AssemVMLazy assemVMLazy = this.LLLLIILLL;
        02zm<Object>[] r0 = LLLLJ;
        ((PrivilegeDetailItemAssemViewModel) assemVMLazy.LIZ()).LL = null;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        String str3;
        String str4;
        Boolean boolLIZ;
        String string;
        Boolean boolLIZ2;
        Boolean boolLIZ3;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        C1933416hm c1933416hmHZ = HZ();
        String str5 = "";
        if (c1933416hmHZ != null) {
            Bundle arguments = getArguments();
            if (arguments == null || (string7 = arguments.getString("room_id")) == null) {
                string7 = "";
            }
            c1933416hmHZ.LLJJIJI = string7;
        }
        C1933416hm c1933416hmHZ2 = HZ();
        if (c1933416hmHZ2 != null) {
            Bundle arguments2 = getArguments();
            if (arguments2 == null || (string6 = arguments2.getString("sec_user_id")) == null) {
                string6 = "";
            }
            c1933416hmHZ2.LL = string6;
        }
        C1933416hm c1933416hmHZ3 = HZ();
        if (c1933416hmHZ3 != null) {
            Bundle arguments3 = getArguments();
            if (arguments3 == null || (string5 = arguments3.getString("package_id")) == null) {
                string5 = "";
            }
            c1933416hmHZ3.LLJJIJIL = string5;
        }
        C1933416hm c1933416hmHZ4 = HZ();
        if (c1933416hmHZ4 != null) {
            Bundle arguments4 = getArguments();
            if (arguments4 == null || (string4 = arguments4.getString("show_entrance")) == null) {
                string4 = "";
            }
            c1933416hmHZ4.LLJJIJIIJIL = string4;
        }
        C1933416hm c1933416hmHZ5 = HZ();
        if (c1933416hmHZ5 != null) {
            Bundle arguments5 = getArguments();
            if (arguments5 == null || (string3 = arguments5.getString("back_url")) == null) {
                string3 = "";
            }
            c1933416hmHZ5.LLJJJ = string3;
        }
        C1933416hm c1933416hmHZ6 = HZ();
        if (c1933416hmHZ6 != null) {
            Bundle arguments6 = getArguments();
            if (arguments6 == null || (string2 = arguments6.getString("creator_id")) == null) {
                string2 = "";
            }
            c1933416hmHZ6.LLJJJIL = string2;
        }
        C1933416hm c1933416hmHZ7 = HZ();
        if (c1933416hmHZ7 != null) {
            Bundle arguments7 = getArguments();
            c1933416hmHZ7.LLJJJJ = (arguments7 == null || (boolLIZ3 = 0iaI.LIZ(arguments7, "is_subscribing", (Boolean) null)) == null) ? false : boolLIZ3.booleanValue();
        }
        C1933416hm c1933416hmHZ8 = HZ();
        if (c1933416hmHZ8 != null) {
            Bundle arguments8 = getArguments();
            c1933416hmHZ8.LLJJJJJIL = (arguments8 == null || (boolLIZ2 = 0iaI.LIZ(arguments8, "preview_mode", (Boolean) null)) == null) ? false : boolLIZ2.booleanValue();
        }
        C1933416hm c1933416hmHZ9 = HZ();
        if (c1933416hmHZ9 != null) {
            Bundle arguments9 = getArguments();
            if (arguments9 == null || (string = arguments9.getString("package_price")) == null) {
                string = "";
            }
            c1933416hmHZ9.LLJJJJLIIL = string;
        }
        C1933416hm c1933416hmHZ10 = HZ();
        if (c1933416hmHZ10 != null) {
            Bundle arguments10 = getArguments();
            c1933416hmHZ10.LLJJL = (arguments10 == null || (boolLIZ = 0iaI.LIZ(arguments10, "hide_bottom_button", (Boolean) null)) == null) ? false : boolLIZ.booleanValue();
        }
        super.onViewCreated(view, bundle);
        AssemVMLazy assemVMLazy = this.LLLLIILLL;
        02zm<Object>[] r0 = LLLLJ;
        ((PrivilegeDetailItemAssemViewModel) assemVMLazy.LIZ()).LL = this.LLLLILI;
        PrivilegeDetailItemAssemViewModel privilegeDetailItemAssemViewModel = (PrivilegeDetailItemAssemViewModel) this.LLLLIILLL.LIZ();
        C1933416hm c1933416hmHZ11 = HZ();
        if (c1933416hmHZ11 == null || (str = c1933416hmHZ11.LL) == null) {
            str = "";
        }
        C1933416hm c1933416hmHZ12 = HZ();
        if (c1933416hmHZ12 == null || (str2 = c1933416hmHZ12.LLJJIJI) == null) {
            str2 = "";
        }
        C1933416hm c1933416hmHZ13 = HZ();
        if (c1933416hmHZ13 == null || (str3 = c1933416hmHZ13.LLJJIJIIJIL) == null) {
            str3 = "";
        }
        0P0N.LIZ(str, this).LIZ(str2, true, str3, false, privilegeDetailItemAssemViewModel.LLJJIJI, 02y9.LJII(), 0L);
        IZ();
        String strFZ = FZ();
        C1933416hm c1933416hmHZ14 = HZ();
        if (c1933416hmHZ14 != null && (str4 = c1933416hmHZ14.LLJJIJIIJIL) != null) {
            str5 = str4;
        }
        0H0z r1 = 0H0y.LIZ("livesdk_subscription_privilege_sub_page_show");
        r1.LJJIIZ(strFZ, "page_type");
        r1.LJJIIZ(str5, "show_entrance");
        r1.LJJIFFI();
        r1.LIZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final C2199817je pZ() {
        C2199817je c2199817je = new C2199817je();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String title = getTitle();
        spannableStringBuilder.append((CharSequence) title);
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107826, getContext())), 0, title.length(), 33);
        } catch (Throwable unused) {
        }
        c2199817je.LIZ(spannableStringBuilder);
        0gzf r2 = new 0gzf(2131104958, new View.OnClickListener() { // from class: X.16hr
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.close(1);
                IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                Context context = this.LL.getContext();
                C1933416hm c1933416hmHZ = this.LL.HZ();
                iActionHandlerServiceLIZJ.handle(context, c1933416hmHZ != null ? c1933416hmHZ.LLJJJ : null);
            }
        });
        ((0hpd) r2).LIZLLL = 0RDg.LIZIZ(2131107826, getContext());
        ((0hpd) r2).LJ = true;
        c2199817je.LJ = Collections.singletonList(r2);
        c2199817je.LJI = false;
        return c2199817je;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, null);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
