package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.image;

import X.02y8;
import X.0305;
import X.03FD;
import X.05CD;
import X.0690;
import X.0959;
import X.0961;
import X.0AyJ;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0DV5;
import X.0jvC;
import X.0knb;
import X.0knh;
import X.1L4g;
import X.C275951Nof;
import X.C275971Noh;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.image.SeaPdpImageVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import com.ss.android.ugc.aweme.ecommerce.image.IECImageService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpImageVH extends AbsCardVH<SeaPdpImageVO, C275951Nof, C275971Noh> {
    public final SmartImageView LLJLLIL;
    public SeaPdpImageVO LLJLLL;

    public SeaPdpImageVH(ViewGroup viewGroup) {
        1L4g r5 = new 1L4g(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(r5);
        r5.setLayoutParams(layoutParams);
        super(r5);
        View smartImageView = new SmartImageView(((RecyclerView.ViewHolder) this).itemView.getContext());
        this.LLJLLIL = smartImageView;
        ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView).addView(smartImageView, new FrameLayout.LayoutParams(-1, -2));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void D6() {
        this.LLJLLIL.setController((0959) null);
        this.LLJLLIL.setPlaceholderImage((Drawable) null);
        this.LLJLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void LIZIZ() {
        Image image;
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        if (vm == 0 || (image = ((SeaPdpImageVO) ((0knh) vm).LLJJIJIIJIL).image) == null) {
            return;
        }
        vm.LIZJ(((RecyclerView.ViewHolder) this).itemView, "imgClick", 02y8.LJ(new Pair("images", Collections.singletonList(image))));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onUnbind() {
        this.LLJLLIL.setController((0959) null);
        this.LLJLLIL.setPlaceholderImage((Drawable) null);
        this.LLJLLL = null;
        super.onUnbind();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r35) {
        CommonColor commonColor;
        Integer numLIZIZ;
        Object obj;
        SeaPdpImageVO seaPdpImageVO = (SeaPdpImageVO) ((0knh) r35).LLJJIJIIJIL;
        if (!Intrinsics.LJI(this.LLJLLL, seaPdpImageVO) || this.LLJLLIL.getController() == null) {
            this.LLJLLIL.setController((0959) null);
            this.LLJLLIL.setPlaceholderImage((Drawable) null);
            this.LLJLLL = seaPdpImageVO;
            this.LLJLLIL.setAspectRatio(seaPdpImageVO.LIZ());
            Image image = seaPdpImageVO.image;
            if (image != null) {
                03FD urls = image.getUrls();
                if (urls == null) {
                    urls = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : urls) {
                    if (!c0.LJJJJJ((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                Image imageCopy = image.copy(image.width, image.height, image.mimetype, image.uri, arrayList, image.thumbUri, image.thumbUrls, image.removeGap, image.localImageScene, image.localThumbImageScene, image.sourceType, image.viewHeight, image.viewWidth);
                IECImageService iECImageService = (IECImageService) PluggableExtentionKt.pluggableSpi$default(IECImageService.class, false, false, false, 14, (Object) null);
                if (iECImageService != null && iECImageService.LIZ()) {
                    Map<String, Object> map = seaPdpImageVO.trackParams;
                    String string = (map == null || (obj = map.get("order")) == null) ? null : obj.toString();
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        if (map != null && !map.isEmpty()) {
                            0AyJ.LIZJ(str, "native", map);
                        }
                        0DV5.LIZLLL(str, seaPdpImageVO.scene, (String) null, string, false, (String) null, 480);
                        arrayList2.add(str);
                    }
                    imageCopy.setUrls(arrayList2);
                }
                0CRi r0 = 0CxL.LIZ;
                0961 r2 = 0CxL.LJ(imageCopy);
                r2.LJJ = 0DFR.CENTER_CROP;
                SeaPdpImageVO.Placeholder placeholder = seaPdpImageVO.placeholder;
                r2.LJJIJIIJI((placeholder == null || (commonColor = placeholder.bgColor) == null || (numLIZIZ = 0jvC.LIZIZ(this.LLJLLIL.getContext(), commonColor)) == null) ? null : new ColorDrawable(numLIZIZ.intValue()));
                r2.LJJIFFI(this.LLJLLIL);
                r2.LJIIL(new 0690() { // from class: X.1Nog
                    public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                        this.LL.LLJLLIL.setController((0959) null);
                    }
                });
            }
        }
    }
}
