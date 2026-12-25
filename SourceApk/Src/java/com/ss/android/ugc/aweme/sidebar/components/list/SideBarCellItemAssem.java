package com.ss.android.ugc.aweme.sidebar.components.list;

import X.00fM;
import X.00zJ;
import X.02LM;
import X.02zF;
import X.02zH;
import X.04tK;
import X.080H;
import X.C1OR2;
import X.C1OR6;
import X.C289971OQx;
import Y.ACListenerS353S0100000_38_I1;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarCellItemAssem extends SideBarItemAssem<C289971OQx> {
    public ImageUrlModel LLJJJJLIIL;
    public ImageUrlModel LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1040));

    public final void Dt(String str) {
        TextView textView;
        TextView textView2;
        View viewFindViewById;
        View contentView = getContentView();
        if (!(contentView instanceof ConstraintLayout) || contentView == null || (textView = (TextView) contentView.findViewById(2131377687)) == null || (textView2 = (TextView) contentView.findViewById(2131377685)) == null || (viewFindViewById = contentView.findViewById(2131377684)) == null) {
            return;
        }
        if (str == null || str.length() == 0) {
            00fM.LJLZ(8, textView2);
            textView2.setText((CharSequence) null);
            textView.setText(pt().LIZJ);
            String str2 = pt().LIZJ;
            00fM.LJLZ((str2 == null || str2.length() == 0) ? 8 : 0, textView);
            Mt();
            return;
        }
        00fM.LJLZ(8, textView);
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        contentView.setBackgroundResource(2130971573);
        if (viewFindViewById.getWidth() > 0) {
            textView2.setMaxWidth(viewFindViewById.getWidth());
        }
        textView2.setText(str);
        00fM.LJLZ(0, textView2);
        if (!viewFindViewById.isLaidOut() || viewFindViewById.isLayoutRequested()) {
            viewFindViewById.addOnLayoutChangeListener(new ACListenerS353S0100000_38_I1(textView2, 8));
        } else {
            if (viewFindViewById.getWidth() <= 0 || textView2.getMaxWidth() == viewFindViewById.getWidth()) {
                return;
            }
            textView2.setMaxWidth(viewFindViewById.getWidth());
        }
    }

    public final void Ft() {
        String id;
        C1OR6 c1or6;
        if (this.LLJLIL) {
            this.LLJLIL = false;
            SideBarComponentUiData sideBarComponentUiDataMt = mt();
            if (sideBarComponentUiDataMt != null && (id = sideBarComponentUiDataMt.getId()) != null) {
                Object obj = ((LinkedHashMap) nt()).get("root_vm");
                if ((obj instanceof C1OR6) && (c1or6 = (C1OR6) obj) != null) {
                    c1or6.nQ0(id);
                }
            }
            Mt();
        }
    }

    public final void Lt() {
        SideBarSectionComponentConfig sideBarSectionComponentConfig;
        Object obj = ((LinkedHashMap) nt()).get("parent_config");
        String sectionId = (!(obj instanceof SideBarSectionComponentConfig) || (sideBarSectionComponentConfig = (SideBarSectionComponentConfig) obj) == null) ? null : sideBarSectionComponentConfig.getSectionId();
        Object obj2 = ((LinkedHashMap) nt()).get("root_vm");
        SideBarRootVM sideBarRootVM = obj2 instanceof SideBarRootVM ? (SideBarRootVM) obj2 : null;
        if (sectionId == null || sideBarRootVM == null || !sideBarRootVM.IC2().contains(sectionId)) {
            return;
        }
        sideBarRootVM.LLJJIJIIJIL = sectionId;
    }

    public final void Mt() {
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(this.LLJLIL ? 0 : 8, view);
        }
        if (this.LLJLIL) {
            getContentView().setBackgroundResource(2130971571);
        } else {
            getContentView().setBackground(null);
        }
    }

    public final int contentLayoutId() {
        return 2131562218;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0160 A[PHI: r1
  0x0160: PHI (r1v16 com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol) = 
  (r1v14 com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol)
  (r1v20 com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol)
 binds: [B:75:0x019b, B:62:0x015e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 820
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.list.SideBarCellItemAssem.d2(java.lang.Object):void");
    }

    public final void onHostDestroy() {
        ((LinkedHashMap) nt()).clear();
        if (04tK.LIZ(this) != null) {
            080H.LIZJ((C1OR2) this.LLJLL.getValue());
        }
    }

    public final void onViewCreated(View view) {
        00zJ.LJ(view, new AwS379S0200000_38_I1(this, new AwS410S0200000_38_I1(this, view, 45), 74));
        02LM r2 = 04tK.LIZ(this);
        if (r2 != null) {
            080H.LIZ(r2.hashCode(), (C1OR2) this.LLJLL.getValue());
        }
    }
}
