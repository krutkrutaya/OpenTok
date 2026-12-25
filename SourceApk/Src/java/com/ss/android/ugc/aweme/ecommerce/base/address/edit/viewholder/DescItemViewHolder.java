package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03yQ;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.C107180kAs;
import X.C108820kHa;
import X.C109040kHw;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.services.apm.api.IEnsure;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DescItemViewHolder extends BaseViewHolder {
    public final 02zH LLJLIL;
    public final Map<LinkText, Boolean> LLJLILLLLZIIL;

    public DescItemViewHolder(ViewGroup viewGroup) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559725, viewGroup));
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 30));
        this.LLJLILLLLZIIL = new LinkedHashMap();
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
    public final void d2(final C109040kHw c109040kHw) {
        String text;
        super.d2(c109040kHw);
        if (Intrinsics.LJI(c109040kHw.LIZ.key, "notice")) {
            05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(((RecyclerView.ViewHolder) this).itemView.getPaddingTop()), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(((RecyclerView.ViewHolder) this).itemView.getPaddingBottom()), 16);
        } else {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            05Ch.LJIIL(view, Integer.valueOf(view.getPaddingStart()), Integer.valueOf(((RecyclerView.ViewHolder) this).itemView.getPaddingTop()), Integer.valueOf(((RecyclerView.ViewHolder) this).itemView.getPaddingEnd()), Integer.valueOf(((RecyclerView.ViewHolder) this).itemView.getPaddingBottom()), 16);
        }
        final TuxTextView tuxTextView = ((RecyclerView.ViewHolder) this).itemView;
        InputItemDTO inputItemDTO = c109040kHw.LIZ;
        Map<String, LinkText> map = inputItemDTO.arguments;
        if (map == null) {
            tuxTextView.setText(inputItemDTO.title);
            return;
        }
        String str = inputItemDTO.title;
        if (str == null) {
            str = "";
        }
        StringBuilder sb = new StringBuilder(str);
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = map.keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String next = it.next();
            LinkText linkText = map.get(next);
            if (linkText != null && (text = linkText.getText()) != null) {
                arrayList.add(linkText);
                int iIndexOf = sb.indexOf(next);
                boolean z = iIndexOf == -1;
                IEnsure iEnsure = 03yQ.LIZ;
                if (iEnsure != null) {
                    iEnsure.ensureFalse(z, "starling key not found");
                }
                if (iIndexOf >= 0) {
                    sb.replace(iIndexOf, next.length() + iIndexOf, text);
                }
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            final LinkText linkText2 = (LinkText) it2.next();
            if (!this.LLJLILLLLZIIL.containsKey(linkText2)) {
                this.LLJLILLLLZIIL.put(linkText2, Boolean.FALSE);
            }
            String text2 = linkText2.getText();
            if (text2 == null) {
                text2 = "";
            }
            int iIndexOf2 = sb.indexOf(text2);
            String text3 = linkText2.getText();
            int length = (text3 != null ? text3.length() : 0) + iIndexOf2;
            if (iIndexOf2 >= 0 && length <= sb.length()) {
                try {
                    spannableStringBuilder.setSpan(new StyleSpan(1), iIndexOf2, length, 17);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0kH5
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view2) {
                            IECommerceHostService iECommerceHostServiceLJFF;
                            037D r2;
                            String link = linkText2.getLink();
                            if (link == null) {
                                link = "";
                            }
                            Uri.Builder builderLIZJ = C0jD4.LIZJ(link, 02y9.LJII());
                            04Zx r0 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ = 04au.LIZIZ();
                                ServiceManager.get();
                                iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
                                04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
                            } else {
                                iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
                            }
                            ((IBusinessDependencyService) iECommerceHostServiceLJFF).bulletStart(view2.getContext(), builderLIZJ.build().toString(), (String) null, (Bundle) null);
                            if (!Intrinsics.LJI(c109040kHw.LIZ.key, "notice") || (r2 = AddressEditFragment.LLLLIIL) == null) {
                                return;
                            }
                            new C113490kYz().LJ(r2, AFwS196S0000000_20_I1.get$arr$(60));
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            textPaint.setColor(C05o5.LIZ(2131100663, tuxTextView.getContext()));
                            textPaint.setAlpha(191);
                            textPaint.setUnderlineText(false);
                        }
                    }, iIndexOf2, length, 17);
                } catch (Throwable unused2) {
                }
                Object obj = ((LinkedHashMap) this.LLJLILLLLZIIL).get(linkText2);
                Boolean bool = Boolean.TRUE;
                if (!Intrinsics.LJI(obj, bool) && Intrinsics.LJI(c109040kHw.LIZ.key, "notice")) {
                    this.LLJLILLLLZIIL.put(linkText2, bool);
                    C108820kHa.LJFF(((AddressEditViewModel) this.LLJLIL.getValue()).LLL, "privacy_policy", null, null, 6);
                }
            }
        }
        tuxTextView.setText(spannableStringBuilder);
        tuxTextView.setClickable(true);
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
    }
}
