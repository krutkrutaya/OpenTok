package q4c;

import X.00FA;
import X.00fM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.1bXN;
import X.C0k4D;
import X.C108030kDz;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.ViewDataBinding;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDescBlock;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import cub.a;
import java.util.Iterator;
import java.util.List;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class m0 extends ConstraintLayout implements c {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public final cub.c LLJJJ;
    public final 1bXN LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public m0(Context context, Integer num) {
        super(context, (AttributeSet) null, 0);
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        DataBinderMapperImpl dataBinderMapperImpl = 00FA.LIZ;
        1bXN r2 = 00FA.LIZIZ(layoutInflaterGf, 2131560102, this, true, ViewDataBinding.LIZIZ((Object) null));
        this.LLJJJIL = r2;
        cub.c aVar = (cub.c) C108030kDz.LIZ(this, "product_detail", num, null, 12);
        aVar = aVar == null ? new a() : aVar;
        this.LLJJJ = aVar;
        r2.LJIILJJIL(aVar);
        setPadding(aVar.LJJIFFI(), 05Bb.LIZJ(04BV.LIZIZ(24)), aVar.LJJIFFI(), 05Bb.LIZJ(04BV.LIZIZ(8)));
    }

    public final 1bXN getBinding() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getDescContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131370080);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getDescFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131370055);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376059);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final cub.c getStyle() {
        return this.LLJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396725);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public String getViewName() {
        return "PdpPoliciesItemView";
    }

    public final void setDesc(UserRightDetail userRightDetail) {
        List<UserRightDesc> list = userRightDetail.userRightDesc;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<UserRightDescBlock> list2 = ((UserRightDesc) it.next()).block_list;
                if (list2 != null) {
                    C0k4D c0k4D = C0k4D.LIZ;
                    LinearLayout descContainerFromXml = getDescContainerFromXml();
                    cub.c cVar = this.LLJJJ;
                    c0k4D.getClass();
                    C0k4D.LIZIZ(descContainerFromXml, list2, cVar);
                }
            }
        }
    }

    public final void setDesc(String str) {
        if (str != null) {
            00fM.LJLLILLLL(0, getDescFromXml());
            getDescFromXml().setText(str);
        }
    }

    public final void setDescContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public final void setDescFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setIcon(Image image) {
        int i;
        TuxIconView iconFromXml = getIconFromXml();
        if (image != null) {
            this.LLJJJ.LJJJJL();
            i = 0;
        } else {
            i = 8;
        }
        00fM.LJLLILLLL(i, iconFromXml);
        if (getIconFromXml().getVisibility() == 0) {
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJ(image);
            r2.LJJIJIIJI(04Ct.LJ(2131099686, getContext()));
            r2.LJJII(getIconFromXml());
            00fM.c3(r2);
        }
    }

    public final void setIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setTitle(String str) {
        if (str != null) {
            getTitleFromXml().setText(str);
            05Ch.LJIIIZ(getTitleFromXml(), Integer.valueOf(this.LLJJJ.LLFFF()), (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
    }

    public final void setTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
