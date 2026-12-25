package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.bulletin;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0RDg;
import X.C182700i5n;
import X.C182710i5o;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.bulletin.BulletinActionRowAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.contract.DecorationContentEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BulletinActionRowAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;

    static {
        02zt r4 = new 02zt(BulletinActionRowAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public BulletinActionRowAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationContentEditorViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C182710i5o(this));
    }

    public final void Ts(boolean z) {
        this.LLJJIJIL = z;
        Context context = getContext();
        if (context == null) {
            return;
        }
        ((TextView) this.LLJJIJIIJIL.getValue()).setTextColor(0RDg.LIZIZ(2131107826, new ContextThemeWrapper(context, 2131887019)));
        ((AppCompatTextView) this.LLJJIJIIJIL.getValue()).setBackgroundResource(z ? 2130975104 : 2130975105);
        00fM.g5((030i) this.LLJJIJIIJIL.getValue(), z ? 1.0f : 0.4f);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationContentEditorScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationContentEditorScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.L7(new View.OnClickListener() { // from class: X.0i5m
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.LLJJIJI.LIZ().setState(new C182320i4b());
            }
        }, getContainerView().findViewById(2131366188));
        00fM.p8((030i) this.LLJJIJIIJIL.getValue(), new View.OnClickListener() { // from class: X.0i5l
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                BulletinActionRowAssem bulletinActionRowAssem = this.LL;
                if (bulletinActionRowAssem.LLJJIJIL) {
                    DecorationContentEditorViewModel decorationContentEditorViewModel = (DecorationContentEditorViewModel) bulletinActionRowAssem.LLJJIJI.LIZ();
                    decorationContentEditorViewModel.withState(new C182380i4h(decorationContentEditorViewModel));
                }
            }
        });
        Ts(false);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0i5k
            public final Object get(Object obj) {
                return Boolean.valueOf(((C182390i4i) obj).LLJJJJJIL);
            }
        }, (06D5) null, new C182700i5n(this), 6);
    }
}
