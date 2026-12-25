package dxc;

import X.0EBL;
import X.C0jFF;
import X.C0kEH;
import X.C0kQU;
import X.C101610jvV;
import X.C103430jyR;
import X.C110450kNh;
import X.C123340kpS;
import X.C78860izu;
import X.C99610jsH;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CpfElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import java.util.HashMap;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS2S0201000_20_I1 extends 0EBL {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS2S0201000_20_I1(Object obj, int i, Object obj2, int i2) {
        super(700L);
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AjS2S0201000_20_I1 ajS2S0201000_20_I1, View view) {
        if (view != null) {
            ((C0kEH) ajS2S0201000_20_I1.l0).LLJJIJI.invoke(Integer.valueOf(ajS2S0201000_20_I1.i2), (TransactionRichText) ajS2S0201000_20_I1.l1);
        }
    }

    public static final void LIZ$1(AjS2S0201000_20_I1 ajS2S0201000_20_I1, View view) {
        if (view == null || !Intrinsics.LJI(((C0jFF) ajS2S0201000_20_I1.l0).LLJJJJLIIL, Boolean.TRUE)) {
            return;
        }
        C101610jvV.LIZLLL(view, (C0jFF) ajS2S0201000_20_I1.l0, ajS2S0201000_20_I1.i2, ((C99610jsH) ajS2S0201000_20_I1.l1).LLJJIJI, "item_details");
    }

    public static final void LIZ$2(AjS2S0201000_20_I1 ajS2S0201000_20_I1, View view) {
        if (view != null) {
            String str = ((UserRightDetail) ListProtector.get(((C103430jyR) ajS2S0201000_20_I1.l0).LLJJIJI, ajS2S0201000_20_I1.i2)).schema;
            HashMap<String, Object> map = ((C103430jyR) ajS2S0201000_20_I1.l0).LLJJIJIL;
            if (str != null && map != null) {
                C78860izu.LIZIZ(((ViewGroup) ajS2S0201000_20_I1.l1).getContext(), str, map);
            }
            C103430jyR c103430jyR = (C103430jyR) ajS2S0201000_20_I1.l0;
            C0kQU.LIZJ((ViewGroup) ajS2S0201000_20_I1.l1, new C123340kpS(), new AwS361S0200000_20_I1(c103430jyR, (UserRightDetail) ListProtector.get(c103430jyR.LLJJIJI, ajS2S0201000_20_I1.i2), 309));
        }
    }

    public static final void LIZ$3(AjS2S0201000_20_I1 ajS2S0201000_20_I1, View view) {
        AwS572S0100000_20_I1 awS572S0100000_20_I1;
        if (view == null || (awS572S0100000_20_I1 = ((C110450kNh) ajS2S0201000_20_I1.l0).LLJJIJIIJIL) == null) {
            return;
        }
        awS572S0100000_20_I1.invoke(Integer.valueOf(ajS2S0201000_20_I1.i2), (CpfElem) ajS2S0201000_20_I1.l1);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
