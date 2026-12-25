package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.AObserverS162S0200000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.List;

/* renamed from: X.0zlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230570zlO extends C230590zlQ {
    public final LifecycleOwner LLJL;
    public final View LLJLIL;
    public final 032Z LLJLILLLLZIIL;
    public final TuxTextView LLJLL;
    public final View LLJLLIL;
    public final View LLJLLL;

    public C230570zlO(View view, LifecycleOwner lifecycleOwner) {
        super(view, lifecycleOwner);
        this.LLJL = lifecycleOwner;
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363360);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377842);
        this.LLJLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398551);
        this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377553);
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363377);
    }

    @Override // X.C230590zlQ
    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJL;
    }

    @Override // X.C230590zlQ
    public final void h6(AnchorPublishStruct anchorPublishStruct) {
        int iPublishPageCreationRefreshVariant;
        List listLJLLL;
        List listLJLLL2;
        this.LLJJIJI = anchorPublishStruct;
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if ((iECommerceAnchorService == null || (listLJLLL2 = iECommerceAnchorService.LJLLL()) == null || !listLJLLL2.contains(Integer.valueOf(anchorPublishStruct.type))) ? false : true) {
            C230590zlQ.j6(anchorPublishStruct.type, this.LLJLLL);
            if ((iECommerceAnchorService.LL() || !anchorPublishStruct.extensionMisc.isImageMode()) && anchorPublishStruct.enable) {
                00fM.R4(this.LLJLIL, 1.0f);
            } else {
                00fM.R4(this.LLJLIL, 0.34f);
            }
        } else {
            00fM.R4(this.LLJLIL, 1.0f);
        }
        if (anchorPublishStruct.type == 0971.GET_LEADS.getTYPE() && !anchorPublishStruct.enable) {
            00fM.R4(this.LLJLIL, 0.34f);
        }
        if (anchorPublishStruct.type == 0971.BA_PRODUCT_ANCHOR.getTYPE() && !anchorPublishStruct.enable) {
            00fM.R4(this.LLJLIL, 0.34f);
        }
        if (anchorPublishStruct.type == 0971.PAID_COLLECTION.getTYPE() && !anchorPublishStruct.enable) {
            00fM.R4(this.LLJLIL, 0.34f);
        }
        if (iECommerceAnchorService != null && (listLJLLL = iECommerceAnchorService.LJLLL()) != null && listLJLLL.contains(Integer.valueOf(anchorPublishStruct.type))) {
            anchorPublishStruct.extensionMisc.extensionDataRepo.getI18nStarAtlasClosed().observe(this.LLJL, new AObserverS162S0200000_27_I1(anchorPublishStruct, this, 3));
            if (!anchorPublishStruct.enable) {
                00fM.R4(this.LLJLIL, 0.34f);
            }
        }
        0IT4.LJII(this.LLJLILLLLZIIL, anchorPublishStruct.icon);
        if (anchorPublishStruct.type == 40) {
            this.LLJLL.setMaxEms(20);
        }
        this.LLJLL.setText(anchorPublishStruct.title);
        if (C230580zlP.LIZ()) {
            this.LLJLIL.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
            this.LLJLIL.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(14)), 0, 05Bb.LIZJ(04BV.LIZIZ(14)));
            this.LLJLL.setTuxFont(42);
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400122));
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398554));
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364719));
        }
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService != null && 1 <= (iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorService.publishPageCreationRefreshVariant()) && iPublishPageCreationRefreshVariant < 4) {
            TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390190);
            tuxIconViewFindViewById.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
            tuxIconViewFindViewById.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
            ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(16));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            00fM.P6(tuxIconViewFindViewById, layoutParams);
        }
        if (anchorPublishStruct.enable) {
            TuxTextView tuxTextView = this.LLJLL;
            Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ == null) {
                return;
            } else {
                tuxTextView.setTextColor(numLIZJ.intValue());
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJLL;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100386, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ2 == null) {
                return;
            } else {
                tuxTextView2.setTextColor(numLIZJ2.intValue());
            }
        }
        if (anchorPublishStruct.isNew) {
            09uO.LIZJ(this.LLJLLIL);
        } else {
            09uO.LIZ(this.LLJLLIL);
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(anchorPublishStruct, 129), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // X.C230590zlQ
    public final void i6() {
    }
}
