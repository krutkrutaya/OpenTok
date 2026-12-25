package com.ss.android.ugc.aweme.ecommerce.search.general.productcard.ui;

import X.02zF;
import X.02zH;
import X.04rQ;
import X.06HB;
import X.09Bo;
import X.C263471B3t;
import X.C263481B3u;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchProductCardAssem extends ReusedUISlotAssem<EcSearchProductCardAssem> implements 04rQ<C263471B3t>, View.OnAttachStateChangeListener {
    public View LLJJJJJIL;
    public C263471B3t LLJJJJLIIL;
    public TuxTextView LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(215));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131561468;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0225  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.general.productcard.ui.EcSearchProductCardAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LLJLLIL) {
            return;
        }
        View view2 = this.LLJJJJJIL;
        ISearchContextAbility iSearchContextAbilityLIZ = view2 != null ? 09Bo.LIZ(view2) : null;
        C263471B3t c263471B3t = this.LLJJJJLIIL;
        Map mapLIZ = C263481B3u.LIZ(iSearchContextAbilityLIZ, c263471B3t);
        C263481B3u.LIZJ(mapLIZ, iSearchContextAbilityLIZ, c263471B3t);
        06HB.LIZIZ("search_result_show", mapLIZ);
        View view3 = this.LLJJJJJIL;
        ISearchContextAbility iSearchContextAbilityLIZ2 = view3 != null ? 09Bo.LIZ(view3) : null;
        Map mapLIZ2 = C263481B3u.LIZ(iSearchContextAbilityLIZ2, this.LLJJJJLIIL);
        C263481B3u.LIZIZ(mapLIZ2, iSearchContextAbilityLIZ2);
        06HB.LIZIZ("tiktokec_product_show", mapLIZ2);
        this.LLJLLIL = true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view;
        view.addOnAttachStateChangeListener(this);
        this.LLJJL = view.findViewById(2131387905);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131387812);
        this.LLJL = view.findViewById(2131387810);
        this.LLJLIL = view.findViewById(2131387860);
        this.LLJLILLLLZIIL = view.findViewById(2131392393);
        this.LLJLL = view.findViewById(2131368711);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.removeOnAttachStateChangeListener(this);
    }

    public final void unBind() {
    }
}
