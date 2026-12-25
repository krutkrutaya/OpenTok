package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.AgS199S0200000_41_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import t4.q0;

/* renamed from: X.1VAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319961VAc extends RecyclerView.ViewHolder implements 0OeT {
    public static final /* synthetic */ int LLLFFI = 0;
    public SharePanelViewModel LL;
    public final 0QxD LLJJIJI;
    public final 0Qxg LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final SmartAvatarImageView LLJJJ;
    public final 039z LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final View LLJJJJJIL;
    public final 039x LLJJJJLIIL;
    public 0Qyl LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 040a LLJLIL;
    public 040a LLJLILLLLZIIL;
    public 040a LLJLL;
    public final 1JCE LLJLLIL;
    public final 0Qxw LLJLLL;
    public int LLJZ;
    public final C049E LLJZIJLIL;
    public final 08q0 LLL;
    public final 1FPL LLLF;
    public final 08q0 LLLFF;

    /* JADX WARN: Type inference failed for: r0v13, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C319961VAc(View view, SharePanelViewModel sharePanelViewModel, boolean z, int i, boolean z2, int i2, int i3, 0QxD r18, 0Qxg r19) throws Resources.NotFoundException {
        Bundle bundle;
        TuxTextView tuxTextView;
        LinearLayout.LayoutParams layoutParams;
        Bundle bundle2;
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJIJI = r18;
        this.LLJJIJIIJIL = r19;
        this.LLJLLL = new 0Qxw();
        this.LLJZ = -1;
        String string = null;
        final C049E c049eLIZIZ = C048Y.LIZIZ(1, 0, null, 6);
        this.LLJZIJLIL = c049eLIZIZ;
        03gM<Boolean> r2 = new 03gM<Boolean>() { // from class: X.1VAz
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = c049eLIZIZ.collect(new AgS199S0200000_41_I1(this, r5, 4), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        this.LLL = new 08q0(c049eLIZIZ, r2, new 1FP0(this, (03z4) null));
        this.LLLF = new 1FPL(c049eLIZIZ, this);
        this.LLLFF = new 08q0(c049eLIZIZ, r2, new 1FOy((03z4) null));
        view.getLayoutParams().width = i;
        TuxTextView tuxTextView2 = (TextView) view.findViewById(2131383285);
        this.LLJJIJIL = tuxTextView2;
        tuxTextView2.setImportantForAccessibility(2);
        SmartAvatarImageView smartAvatarImageViewFindViewById = view.findViewById(2131364183);
        this.LLJJJ = smartAvatarImageViewFindViewById;
        smartAvatarImageViewFindViewById.setImportantForAccessibility(2);
        ?? r0 = (TuxIconView) view.findViewById(2131366178);
        this.LLJJJJ = r0;
        r0.setImportantForAccessibility(2);
        039z r22 = view.findViewById(2131375420);
        this.LLJJJIL = r22;
        if (r22 != null) {
            tuxTextView2.setLabelFor(r22.getId());
        }
        r22.setImportantForAccessibility(2);
        View viewFindViewById = view.findViewById(2131375419);
        this.LLJJJJJIL = viewFindViewById;
        viewFindViewById.setImportantForAccessibility(2);
        0QyF.LJII(this.LLJJJJJIL, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(20))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(20))));
        this.LLJJJJLIIL = view.findViewById(2131366186);
        SharePackage sharePackage = this.LL.LL;
        if (sharePackage != null && (bundle2 = ((BaseSharePackage) sharePackage).extras) != null) {
            ArrayList arrayList = 06H0.LIZ;
            Integer numLJFF = 06H0.LJFF(bundle2, "key_sheet_background_color");
            if (numLJFF != null) {
                int iIntValue = numLJFF.intValue();
                08hw r7 = new 08hw();
                r7.LIZ = Integer.valueOf(iIntValue);
                r7.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
                viewFindViewById.setBackground(r7.LIZ(view.getContext()));
            }
        }
        0Qth r72 = this.LL.LLJJL;
        if (r72 != null) {
            view.getLayoutParams().width = r72.LJIIJJI;
            smartAvatarImageViewFindViewById.getLayoutParams().width = r72.LJIIL;
            smartAvatarImageViewFindViewById.getLayoutParams().height = r72.LJIIL;
            if ((tuxTextView2 instanceof TuxTextView) && (tuxTextView = tuxTextView2) != null) {
                ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
                if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                    layoutParams = null;
                } else {
                    layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
                }
                00fM.U6(tuxTextView, layoutParams);
                TuxTextView tuxTextView3 = tuxTextView2;
                tuxTextView3.setTextColorRes(2131100663);
                Integer num = r72.LJIIZILJ;
                if (num != null) {
                    tuxTextView3.setTuxFont(num.intValue());
                }
            }
        } else {
            if (z) {
                view.getLayoutParams().width = C264605Bb.LIZJ(C04BV.LIZIZ(62));
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) tuxTextView2.getLayoutParams();
                layoutParams3.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
                00fM.g6(this.LLJJIJIL, layoutParams3);
            }
            if (z2) {
                int dimensionPixelOffset = view.getContext().getResources().getDimensionPixelOffset(2131297395);
                smartAvatarImageViewFindViewById.getLayoutParams().height = dimensionPixelOffset;
                smartAvatarImageViewFindViewById.getLayoutParams().width = dimensionPixelOffset;
            }
        }
        tuxTextView2.setMaxLines(i2);
        Integer numLIZJ = C014204Ct.LIZJ(i3, tuxTextView2.getContext());
        if (numLIZJ != null) {
            tuxTextView2.setTextColor(numLIZJ.intValue());
        }
        010p.LIZ(view, this.LLJLLL);
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 379);
        00fM.O9(smartAvatarImageViewFindViewById, new ACListenerS120S0100000_41_I1(awS562S0100000_41_I1, 187));
        00fM.W7(tuxTextView2, new ACListenerS120S0100000_41_I1(awS562S0100000_41_I1, 187));
        00fM.k9(r22, new ACListenerS120S0100000_41_I1(awS562S0100000_41_I1, 187));
        SharePackage sharePackage2 = this.LL.LL;
        if (sharePackage2 != null && (bundle = ((BaseSharePackage) sharePackage2).extras) != null) {
            string = bundle.getString("panel_source");
        }
        int iLIZLLL = 0P43.LIZLLL(string);
        if (z) {
            02zH r02 = 0QwQ.LIZ;
            if (0QwQ.LIZ(this.LL.LL)) {
                if (iLIZLLL == 1) {
                    this.LLJLLIL = new 1JCE(view.getContext(), this.LL);
                }
                1JCE r1 = this.LLJLLIL;
                if (r1 != null) {
                    r1.LIZJ((ViewGroup) view, this.LL.LLJJL);
                }
            }
        }
    }

    public final void g6(int i, IMContact iMContact, SharePanelViewModel sharePanelViewModel) {
        0Qyl r0;
        if (!(iMContact instanceof 0Qyl) || (r0 = (0Qyl) iMContact) == null) {
            return;
        }
        this.LLJJL = r0;
        this.LLJZ = i;
        iMContact.displayPosition = sharePanelViewModel.LJIIJJI().indexOf(iMContact);
        0Qyl r4 = (0Qyl) iMContact;
        0Qvw bbDetailInfo = r4.getBbDetailInfo();
        if (bbDetailInfo == null) {
            return;
        }
        this.LLJJIJIL.setText(bbDetailInfo.LIZIZ);
        String str = bbDetailInfo.LIZJ;
        if (str != null) {
            0961 r1 = C09SS.LJII(09QC.LIZJ(str));
            r1.LJJIFFI(this.LLJJJ);
            00fM.c3(r1);
        }
        this.LLJLLL.LIZ(iMContact, "SHARE_PANEL", AFwS174S0000000_41_I1.get$arr$(679));
        this.LL = sharePanelViewModel;
        this.LLJZIJLIL.LIZJ(iMContact);
        00fM.LJLLILLLL(r4.isFirstShow() ? 0 : 8, this.LLJJJJLIIL);
        q0.LJIJ(((RecyclerView.ViewHolder) this).itemView, new 019c() { // from class: X.1UU2
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r42) {
                super.onInitializeAccessibilityNodeInfo(view, r42);
                r42.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                r42.LJIIZILJ(true);
                if (this.LIZ.LLJJJIL.isSelected()) {
                    r42.LJJIIZI(this.LIZ.LLJJJIL.isSelected());
                }
                r42.LIZIZ(01Cw.LJI);
            }
        });
        040a r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLIL = 040A.LIZLLL(this.LL.LLLIIIIL, (CoroutineContext) null, (040F) null, new 1FPH(this, (03z4) null), 3);
        040a r03 = this.LLJLILLLLZIIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = 040A.LIZLLL(this.LL.LLLIIIIL, (CoroutineContext) null, (040F) null, new 1FPG(this, (03z4) null), 3);
        040a r04 = this.LLJLL;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        this.LLJLL = 040A.LIZLLL(this.LL.LLLIIIIL, (CoroutineContext) null, (040F) null, new 1FPF(this, (03z4) null), 3);
        1JCE r2 = this.LLJLLIL;
        if (r2 != null) {
            r2.LIZIZ(iMContact, this.LL, this.LLJZIJLIL, (0KAP) null);
        }
    }

    public final void onAttachedToWindow() {
        String str;
        0Qvw bbDetailInfo;
        HashMap map = new HashMap();
        0Qyl r0 = this.LLJJL;
        if (r0 == null || (bbDetailInfo = r0.getBbDetailInfo()) == null || (str = bbDetailInfo.LIZ) == null) {
            str = "";
        }
        map.put("to_user_id", str);
        map.put("rank_index", String.valueOf(this.LLJZ));
        map.put("icon_type", "bulletin_board");
        0QxD r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LJFF(map);
        }
    }

    public final void onDetachedFromWindow() {
        1JCE r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }
}
