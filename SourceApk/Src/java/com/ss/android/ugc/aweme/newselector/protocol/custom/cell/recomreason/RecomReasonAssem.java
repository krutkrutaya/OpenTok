package com.ss.android.ugc.aweme.newselector.protocol.custom.cell.recomreason;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03FD;
import X.03cw;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.082f;
import X.08hw;
import X.0961;
import X.09SS;
import X.09UP;
import X.0BHc;
import X.C0uI0;
import X.C180990uHz;
import Y.AObjectS162S0100000_25_I1;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomCellAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.text.c0;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RecomReasonAssem extends ContactSelectorCustomCellAssem<C180990uHz> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 03Ch LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public 0BHc LLJLILLLLZIIL;
    public 03cw LLJLL;
    public 049q LLJLLIL;

    static {
        02zt r4 = new 02zt(RecomReasonAssem.class, "vm", "getVm()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public RecomReasonAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ContactSelectorCustomVM.class);
        this.LLJJJJJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 569));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 571));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 570));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 572));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131562362;
    }

    public final void d2(Object obj) {
        Qp((C180990uHz) obj, 03FD.INSTANCE);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLILLLLZIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ContactSelectorCustomVM.class, new AObjectS162S0100000_25_I1(this, 58)}, defaultViewModelProviderFactory);
                    this.LLJLILLLLZIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final void lt(String str) {
        if (!c0.LJJJJJ(str)) {
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIFFI(mt());
            00fM.c3(r1);
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZ = 2130774722;
        r2.LIZLLL = 04Ct.LIZJ(2131100671, mt().getContext());
        r2.LJ = 2131100671;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(mt().getContext());
        08hw r3 = new 08hw();
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(40));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(54));
        r3.LIZ = 04Ct.LIZJ(2131100605, mt().getContext());
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(mt().getContext()));
        SmartImageView smartImageViewMt = mt();
        if (!(smartImageViewMt instanceof ImageView) || smartImageViewMt == null) {
            return;
        }
        smartImageViewMt.setImageDrawable(layerDrawableLJIILIIL);
    }

    public final SmartImageView mt() {
        return (SmartImageView) this.LLJL.getValue();
    }

    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public final void Qp(C180990uHz c180990uHz, List<? extends Object> list) {
        boolean z;
        boolean z2 = true;
        if (list == null || list.isEmpty()) {
            lt(c180990uHz.LL);
            ((TextView) this.LLJLIL.getValue()).setText(c180990uHz.LLJJIJI);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C0uI0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((C0uI0) it.next()).LIZ) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (arrayList.isEmpty()) {
            z2 = false;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((C0uI0) it2.next()).LIZIZ) {
                    break;
                }
            }
            z2 = false;
        }
        C0uI0 c0uI0 = new C0uI0(z, z2);
        if (c0uI0.LIZ) {
            lt(c180990uHz.LL);
        }
        if (c0uI0.LIZIZ) {
            ((TextView) this.LLJLIL.getValue()).setText(c180990uHz.LLJJIJI);
        }
    }

    public final void onViewAttached(View view) {
        if (this.LLJJJJLIIL) {
            return;
        }
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", this.LLJJL.getValue()), new Pair("enter_method", this.LLJJLIIIJLLLLLLLZ.getValue())});
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("show_recom_group_reason", mapLJIIJJI);
        this.LLJJJJLIIL = true;
    }

    public final void onViewCreated(View view) {
        00fM.L7(new AbS659S0100000_25_I1(this, 7), getContentView());
    }
}
