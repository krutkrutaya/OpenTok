package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.033K;
import X.039j;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.08Sh;
import X.0961;
import X.09SS;
import X.0LLy;
import X.C0k3X;
import X.C107180kAs;
import X.C109040kHw;
import X.C123960kqS;
import X.InterfaceC109840kKy;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressLocation;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ThumbnailMapViewHolder extends BaseViewHolder {
    public final AddressEditFragment LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public InterfaceC109840kKy LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    public ThumbnailMapViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559770, viewGroup));
        this.LLJLIL = addressEditFragment;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 42));
        this.LLJLLIL = true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(C109040kHw c109040kHw) {
        033K r6;
        AddressLocation addressLocation;
        String str;
        Image imageRequireImage;
        08Sh thumbFirstImageUrlModel;
        Image imageRequireImage2;
        08Sh thumbFirstImageUrlModel2;
        super.d2(c109040kHw);
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396544);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396545);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396543);
        ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368646);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368645);
        View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368641);
        ImageView imageView = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385321);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396691);
        View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384521);
        if (u6().LLLLLILLIL == null && viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(0));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(0));
            }
            if (viewGroup != null) {
                00fM.V5(layoutParams, viewGroup);
                00fM.LJLLJ(8, viewGroup);
            }
        }
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        }
        Context context = this.LLJLIL.getContext();
        Integer numLIZJ = context != null ? 04Ct.LIZJ(2131100605, context) : null;
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            if (numLIZJ != null) {
                gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), numLIZJ.intValue());
            }
            viewFindViewById.setBackground(gradientDrawable);
            viewFindViewById.setClipToOutline(true);
        }
        if (viewFindViewById2 != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(04BV.LIZIZ(8));
            viewFindViewById2.setBackground(gradientDrawable2);
            viewFindViewById2.setClipToOutline(true);
        }
        Context context2 = this.LLJLIL.getContext();
        Integer numLIZJ2 = context2 != null ? 04Ct.LIZJ(2131100603, context2) : null;
        if (viewFindViewById3 != null) {
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            gradientDrawable3.setShape(0);
            gradientDrawable3.setCornerRadius(04BV.LIZIZ(8));
            if (numLIZJ2 != null) {
                gradientDrawable3.setColor(numLIZJ2.intValue());
            }
            viewFindViewById3.setBackground(gradientDrawable3);
        }
        Context context3 = this.LLJLIL.getContext();
        Integer numLIZJ3 = context3 != null ? 04Ct.LIZJ(2131100584, context3) : null;
        if (viewGroup2 != null) {
            GradientDrawable gradientDrawable4 = new GradientDrawable();
            gradientDrawable4.setShape(0);
            gradientDrawable4.setCornerRadii(new float[]{04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 0.0f, 0.0f, 0.0f, 0.0f});
            if (numLIZJ3 != null) {
                gradientDrawable4.setColor(numLIZJ3.intValue());
            }
            viewGroup2.setBackground(gradientDrawable4);
        }
        if (imageView != null) {
            imageView.bringToFront();
        }
        if (viewFindViewById4 != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 22), viewFindViewById4);
        }
        Object obj = c109040kHw.LIZIZ;
        if ((obj instanceof AddressLocation) && (addressLocation = (AddressLocation) obj) != null) {
            Icon icon = addressLocation.pinPointIcon;
            if (icon != null && (imageRequireImage2 = icon.requireImage(((RecyclerView.ViewHolder) this).itemView.getContext())) != null && (thumbFirstImageUrlModel2 = imageRequireImage2.toThumbFirstImageUrlModel()) != null) {
                0961 r0 = 09SS.LJIIIZ(thumbFirstImageUrlModel2);
                r0.LJJII(imageView);
                00fM.c3(r0);
            }
            Icon icon2 = addressLocation.tipIcon;
            if (icon2 != null && (imageRequireImage = icon2.requireImage(((RecyclerView.ViewHolder) this).itemView.getContext())) != null && (thumbFirstImageUrlModel = imageRequireImage.toThumbFirstImageUrlModel()) != null) {
                0961 r02 = 09SS.LJIIIZ(thumbFirstImageUrlModel);
                r02.LJJII(tuxIconViewFindViewById);
                00fM.c3(r02);
            }
            ECRichText eCRichText = addressLocation.tipRichText;
            if (eCRichText == null || (str = eCRichText.template) == null || str.length() == 0 || u6().LLLLLLJ) {
                String str2 = addressLocation.tipText;
                if (str2 != null && !c0.LJJJJJ(str2) && !u6().LLLLLLJ) {
                    if (textView != null) {
                        textView.setText(addressLocation.tipText);
                        textView.setMaxLines(1);
                        textView.setEllipsize(TextUtils.TruncateAt.END);
                    }
                    if (viewGroup2 != null) {
                        00fM.LJLLJ(0, viewGroup2);
                    }
                    if (viewFindViewById3 != null) {
                        00fM.LJLLILLLL(0, viewFindViewById3);
                    }
                }
            } else {
                if (textView != null) {
                    C0k3X.LIZJ(textView, eCRichText, "topText", null);
                    textView.setMaxLines(Integer.MAX_VALUE);
                    textView.setEllipsize(null);
                }
                if (tuxIconViewFindViewById != null) {
                    00fM.LLLLLLL(tuxIconViewFindViewById, 8);
                }
                if (viewGroup2 != null) {
                    00fM.LJLLJ(0, viewGroup2);
                }
                if (viewFindViewById3 != null) {
                    00fM.LJLLILLLL(0, viewFindViewById3);
                }
            }
        }
        033K r62 = ((RecyclerView.ViewHolder) this).itemView;
        if ((r62 instanceof 033K) && (r6 = r62) != null) {
            r6.LJI((Integer) null, (Integer) null, (Integer) null, (Integer) null, false);
            View inputBottomSpaceFromXml = r6.getInputBottomSpaceFromXml();
            if (inputBottomSpaceFromXml != null) {
                00fM.LJLLILLLL(8, inputBottomSpaceFromXml);
            }
        }
        if (this.LLJLLL) {
            return;
        }
        this.LLJLLL = true;
        0LLy.LJIIJJI(this, u6(), new 02zt() { // from class: X.0kI7
            public final Object get(Object obj2) {
                return ((AddressEditState) obj2).getInputItemVOList();
            }
        }, new 02zt() { // from class: X.0kIB
            public final Object get(Object obj2) {
                return ((AddressEditState) obj2).getCurrentLocation();
            }
        }, new 02zt() { // from class: X.0kGF
            public final Object get(Object obj2) {
                return Boolean.valueOf(((AddressEditState) obj2).getLocationPermissionStatus());
            }
        }, new C123960kqS(viewGroup, this, 4));
    }

    public final AddressEditViewModel u6() {
        return (AddressEditViewModel) this.LLJLILLLLZIIL.getValue();
    }
}
