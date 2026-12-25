package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.logisticis;

import X.00fM;
import X.02xw;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.038Y;
import X.039j;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0961;
import X.0A3i;
import X.0CRi;
import X.0CxL;
import X.0F1d;
import X.1HDF;
import X.C0jD4;
import X.C0k3R;
import X.C0k3X;
import X.C0k6I;
import X.C0k6X;
import X.C101230jut;
import X.C105780k5i;
import X.C121100klq;
import X.C222206ke;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModuleMeta;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpShipping;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.IconAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Size;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS38S0200000_20_I1;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaShippingVH extends AbsFullSpanVH<C0k6I> implements 038Y<View, String, ECRichTextExtraInfo, Unit> {
    public TuxIconView LLL;
    public LinearLayout LLLF;
    public TuxIconView LLLFF;
    public final 02zH LLLFFI;

    /* JADX WARN: Multi-variable type inference failed */
    public SeaShippingVH(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560278, viewGroup, false));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLFFI = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 137));
    }

    public final void C6(String str, Map<String, ? extends Object> map, C0k6I c0k6I) {
        String str2;
        PDPShippingModule pDPShippingModule;
        PDPShippingModule pDPShippingModule2;
        PDPShippingModuleMeta pDPShippingModuleMeta;
        Float fLJIIIIZZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PDPLogisticModule pDPLogisticModule = c0k6I.LLJJIJIL;
        if (pDPLogisticModule != null && (pDPShippingModule2 = pDPLogisticModule.pdpShippingModule) != null && (pDPShippingModuleMeta = pDPShippingModule2.meta) != null) {
            String str3 = pDPShippingModuleMeta.deliveryFlag;
            if (str3 != null) {
                linkedHashMap.put("delivery_flag", str3);
            }
            String str4 = pDPShippingModuleMeta.freeShippingThresholdPrice;
            if (str4 != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(str4)) != null) {
                linkedHashMap.put("free_shipping_threshold", Float.valueOf(fLJIIIIZZ.floatValue()));
            }
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        String str5 = c0k6I.LLJJJ;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("sku_id", str5);
        PDPLogisticModule pDPLogisticModule2 = c0k6I.LLJJIJIL;
        String str6 = null;
        PDPShippingModuleMeta pDPShippingModuleMeta2 = (pDPLogisticModule2 == null || (pDPShippingModule = pDPLogisticModule2.pdpShippingModule) == null) ? null : pDPShippingModule.meta;
        C121100klq c121100klq = z6().LLLILZ;
        if (c121100klq != null) {
            C0k3R c0k3R = c0k6I.LL;
            PdpShipping pdpShipping = c0k6I.LLJJIJI;
            if (pDPShippingModuleMeta2 != null) {
                str6 = pDPShippingModuleMeta2.deliveryInfo;
                str2 = pDPShippingModuleMeta2.edtType;
            } else {
                str2 = null;
            }
            C121100klq.LJJ(c121100klq, "logistics", c0k3R, pdpShipping, str, linkedHashMap, str6, str2, c0k6I.LLJJIJIIJIL, null, 256);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v24, types: [X.0k6H, android.view.View] */
    public final void d2(Object obj) {
        C0k6X c0k6X;
        String str;
        HashMap<String, Object> mapLJIIJ;
        Float fLJIIIIZZ;
        PDPShippingModule pDPShippingModule;
        PDPShippingModule pDPShippingModule2;
        PDPShippingModule pDPShippingModule3;
        List<LinkRichText> list;
        View view;
        TuxIconView linkTextType;
        TuxIconView textAttribute;
        TuxIconView iconAttribute;
        String darkColor;
        String color;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        PDPShippingModule pDPShippingModule4;
        Icon icon;
        C0k6I c0k6I = (C0k6I) obj;
        PDPLogisticModule pDPLogisticModule = c0k6I.LLJJIJIL;
        TuxIconView viewHeight = null;
        int i = 0;
        if (pDPLogisticModule == null || (pDPShippingModule4 = pDPLogisticModule.pdpShippingModule) == null || (icon = pDPShippingModule4.descriptionListIcon) == null) {
            00fM.LJLLILLLL(8, w6());
        } else {
            00fM.LJLLILLLL(0, w6());
            0CRi r2 = 0CxL.LIZ;
            0961 r3 = 0CxL.LJ(0A3i.LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Boolean) null) ? icon.getIconDark() : icon.getIcon());
            r3.LJJII(w6());
            00fM.c3(r3);
        }
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382358) : null;
            this.LLLF = (LinearLayout) viewFindViewById;
        }
        00fM.LJJJJI((LinearLayout) viewFindViewById);
        PDPLogisticModule pDPLogisticModule2 = c0k6I.LLJJIJIL;
        if (pDPLogisticModule2 != null && (pDPShippingModule3 = pDPLogisticModule2.pdpShippingModule) != null && (list = pDPShippingModule3.descriptionList) != null) {
            int i2 = 0;
            for (Object obj2 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                LinkRichText linkRichText = (LinkRichText) obj2;
                boolean z = i2 == 0;
                if (linkRichText != null) {
                    final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                    ?? r22 = new LinearLayout(context) { // from class: X.0k6H
                        public C101230jut LL;
                        public SmartImageView LLJJIJI;
                        public SmartImageView LLJJIJIIJIL;
                        public SmartImageView LLJJIJIL;

                        {
                            super(context, null, 0);
                            00fM.xe(2131559893, 00fM.gf(context), this, true);
                        }

                        public final void LIZ(SmartImageView smartImageView, Icon icon2) {
                            Image icon3;
                            if (icon2 == null) {
                                0QEz.LIZIZ(smartImageView);
                                return;
                            }
                            Integer viewWidth = icon2.getViewWidth();
                            Integer viewHeight2 = icon2.getViewHeight();
                            if (viewWidth != null && viewHeight2 != null) {
                                0A3i.LJII(smartImageView, (int) 08X8.LIZ(viewWidth.intValue()), (int) 08X8.LIZ(viewHeight2.intValue()));
                            }
                            if (!0A3i.LJ(getContext(), (Boolean) null) || (icon3 = icon2.getIconDark()) == null) {
                                icon3 = icon2.getIcon();
                                if (icon3 != null) {
                                }
                                0QEz.LIZIZ(smartImageView);
                            }
                            08Sh imageUrlModel = icon3.toImageUrlModel();
                            if (imageUrlModel != null) {
                                C060E.LJIILL(0, smartImageView);
                                0CRi r0 = 0CxL.LIZ;
                                0961 r02 = 0CxL.LJ(imageUrlModel);
                                r02.LJJIFFI(smartImageView);
                                00fM.c3(r02);
                                return;
                            }
                            0QEz.LIZIZ(smartImageView);
                        }

                        public final SmartImageView getActionIconFromXml() {
                            SmartImageView smartImageViewFindViewById = this.LLJJIJI;
                            if (smartImageViewFindViewById == null) {
                                smartImageViewFindViewById = findViewById(2131361994);
                                this.LLJJIJI = smartImageViewFindViewById;
                            }
                            return smartImageViewFindViewById;
                        }

                        public final SmartImageView getPrefixIconFromXml() {
                            SmartImageView smartImageViewFindViewById = this.LLJJIJIIJIL;
                            if (smartImageViewFindViewById == null) {
                                smartImageViewFindViewById = findViewById(2131387441);
                                this.LLJJIJIIJIL = smartImageViewFindViewById;
                            }
                            return smartImageViewFindViewById;
                        }

                        public final SmartImageView getSuffixIconFromXml() {
                            SmartImageView smartImageViewFindViewById = this.LLJJIJIL;
                            if (smartImageViewFindViewById == null) {
                                smartImageViewFindViewById = findViewById(2131394781);
                                this.LLJJIJIL = smartImageViewFindViewById;
                            }
                            return smartImageViewFindViewById;
                        }

                        public final C101230jut getTextView() {
                            return getTvRichTextFromXml();
                        }

                        public final C101230jut getTvRichTextFromXml() {
                            TuxTextView tuxTextViewFindViewById = this.LL;
                            if (tuxTextViewFindViewById == null) {
                                tuxTextViewFindViewById = findViewById(2131398426);
                                this.LL = (C101230jut) tuxTextViewFindViewById;
                            }
                            return (C101230jut) tuxTextViewFindViewById;
                        }

                        public final void setActionIconFromXml(SmartImageView smartImageView) {
                            this.LLJJIJI = smartImageView;
                        }

                        public final void setDefaultClickListener(Function0<Unit> function0) {
                            getTextView().setDefaultClickListener(new AwS510S0100000_20_I1(function0, (Function0<Unit>) 2205));
                        }

                        public final void setPrefixIconFromXml(SmartImageView smartImageView) {
                            this.LLJJIJIIJIL = smartImageView;
                        }

                        public final void setSuffixIconFromXml(SmartImageView smartImageView) {
                            this.LLJJIJIL = smartImageView;
                        }

                        public final void setTvRichTextFromXml(C101230jut c101230jut) {
                            this.LL = c101230jut;
                        }
                    };
                    ViewGroup.LayoutParams layoutParams = r22.getTvRichTextFromXml().getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams.setMarginStart(i);
                        marginLayoutParams.topMargin = i;
                        marginLayoutParams.setMarginEnd(i);
                        marginLayoutParams.bottomMargin = i;
                    }
                    r22.LIZ(r22.getActionIconFromXml(), linkRichText.actionIcon);
                    r22.LIZ(r22.getPrefixIconFromXml(), linkRichText.prefixIcon);
                    r22.LIZ(r22.getSuffixIconFromXml(), linkRichText.suffixIcon);
                    LinkRichText linkRichTextLIZ = LinkRichText.LIZ(linkRichText, viewHeight, viewHeight, 3999);
                    C101230jut tvRichTextFromXml = r22.getTvRichTextFromXml();
                    HashMap map = new HashMap();
                    Map<String, LinkText> map2 = linkRichTextLIZ.arguments;
                    if (map2 != null) {
                        for (Map.Entry<String, LinkText> entry : map2.entrySet()) {
                            LinkText value = entry.getValue();
                            String key = entry.getKey();
                            if (value != null) {
                                linkTextType = value.getLinkTextType();
                                String text = value.getText();
                                String link = value.getLink();
                                Font fontLIZ = C105780k5i.LIZ(value.getTextFontType());
                                Boolean hasUnderscore = value.getHasUnderscore();
                                Boolean hasStrike = value.getHasStrike();
                                CommonColor textRawColor = value.getTextRawColor();
                                if (textRawColor == null || (darkColor = textRawColor.getDarkColor()) == null) {
                                    darkColor = value.getDarkColor();
                                }
                                CommonColor textRawColor2 = value.getTextRawColor();
                                if (textRawColor2 == null || (color = textRawColor2.getColor()) == null) {
                                    color = value.getColor();
                                }
                                textAttribute = new TextAttribute(text, link, fontLIZ, hasUnderscore, hasStrike, Boolean.FALSE, new CustomColor(darkColor, color), null, null);
                                Icon icon2 = value.getIcon();
                                TuxIconView viewWidth = icon2 != null ? icon2.getViewWidth() : viewHeight;
                                Icon icon3 = value.getIcon();
                                if (icon3 != null) {
                                    viewHeight = icon3.getViewHeight();
                                }
                                Size size = new Size(viewWidth, viewHeight);
                                Icon icon4 = value.getIcon();
                                Image icon5 = icon4 != null ? icon4.getIcon() : null;
                                Icon icon6 = value.getIcon();
                                Image iconDark = icon6 != null ? icon6.getIconDark() : null;
                                Icon icon7 = value.getIcon();
                                com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon icon8 = new com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon(icon5, iconDark, icon7 != null ? icon7.getLink() : null, (String) null);
                                Icon icon9 = value.getIcon();
                                iconAttribute = new IconAttribute(size, icon8, icon9 != null ? icon9.getLink() : null, null);
                            } else {
                                linkTextType = viewHeight;
                                textAttribute = viewHeight;
                                iconAttribute = viewHeight;
                            }
                            map.put(key, new ECRichTextAttribute(linkTextType, textAttribute, iconAttribute, null, null, null));
                            viewHeight = null;
                        }
                    }
                    String strLIZIZ = linkRichTextLIZ.template;
                    Icon icon10 = linkRichTextLIZ.prefixIcon;
                    if (icon10 != null) {
                        ECRichTextAttribute eCRichTextAttributeLIZIZ = C105780k5i.LIZIZ(icon10);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("{{prefix_icon}}");
                        sbLIZ.append(strLIZIZ);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        map.put("{{prefix_icon}}", eCRichTextAttributeLIZIZ);
                    }
                    Icon icon11 = linkRichTextLIZ.suffixIcon;
                    if (icon11 != null) {
                        ECRichTextAttribute eCRichTextAttributeLIZIZ2 = C105780k5i.LIZIZ(icon11);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append("{{suffix_icon}}");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        map.put("{{suffix_icon}}", eCRichTextAttributeLIZIZ2);
                    }
                    String str2 = linkRichTextLIZ.link;
                    Font fontLIZ2 = C105780k5i.LIZ(linkRichTextLIZ.textFontType);
                    CustomColor customColor = new CustomColor(linkRichTextLIZ.darkTextColor, linkRichTextLIZ.textColor);
                    Integer num = linkRichTextLIZ.lines;
                    Boolean bool = Boolean.FALSE;
                    TextAttribute textAttribute2 = new TextAttribute(null, str2, fontLIZ2, bool, bool, bool, customColor, null, num);
                    RichTextExtraInfo richTextExtraInfo = linkRichTextLIZ.extraInfo;
                    C0k3X.LIZLLL(tvRichTextFromXml, new ECRichText(strLIZIZ, map, textAttribute2, (Integer) null, new ECRichTextExtraInfo(richTextExtraInfo != null ? richTextExtraInfo.daInfo : null, null)), "pdp_delivery_shipping_content", this, true);
                    r22.setDefaultClickListener(new AwS392S0200000_20_I1(this, c0k6I, 101));
                    if (z) {
                        view = r22;
                    } else {
                        view = r22;
                        05Ch.LJIIL((View) r22, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, 29);
                    }
                    View viewFindViewById2 = this.LLLF;
                    if (viewFindViewById2 == null) {
                        View containerView2 = getContainerView();
                        viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131382358) : null;
                        this.LLLF = (LinearLayout) viewFindViewById2;
                    }
                    ((ViewGroup) viewFindViewById2).addView(view);
                }
                i2 = i3;
                viewHeight = null;
                i = 0;
            }
        }
        TuxIconView tuxIconViewFindViewById = this.LLLFF;
        if (tuxIconViewFindViewById == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            tuxIconViewFindViewById = view2 != null ? view2.findViewById(2131390149) : viewHeight;
            this.LLLFF = tuxIconViewFindViewById;
        }
        PDPLogisticModule pDPLogisticModule3 = c0k6I.LLJJIJIL;
        00fM.LJLLILLLL((pDPLogisticModule3 == null || (pDPShippingModule2 = pDPLogisticModule3.pdpShippingModule) == null || pDPShippingModule2.descriptionListArrow == null) ? 8 : 0, tuxIconViewFindViewById);
        00fM.L7(new AjS38S0200000_20_I1(this, c0k6I, 54), ((RecyclerView.ViewHolder) this).itemView);
        PDPLogisticModule pDPLogisticModule4 = ((C0k6I) this.LLJJIJI).LLJJIJIL;
        if (pDPLogisticModule4 != null && (pDPShippingModule = pDPLogisticModule4.pdpShippingModule) != null) {
            viewHeight = pDPShippingModule.meta;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (viewHeight != null) {
            String str3 = viewHeight.deliveryFlag;
            if (str3 != null) {
                linkedHashMap.put("delivery_flag", str3);
            }
            String str4 = viewHeight.freeShippingThresholdPrice;
            if (str4 != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(str4)) != null) {
                linkedHashMap.put("free_shipping_threshold", Float.valueOf(fLJIIIIZZ.floatValue()));
            }
        }
        String str5 = ((C0k6I) this.LLJJIJI).LLJJJ;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("sku_id", str5);
        C121100klq c121100klq = z6().LLLILZ;
        if (c121100klq != null) {
            linkedHashMap.putAll(c121100klq.LJIIIZ(((C0k6I) this.LLJJIJI).LLJJJ));
        }
        C0k3R c0k3R = ((C0k6I) this.LLJJIJI).LL;
        if (c0k3R != null && (str = c0k3R.LJIIJJI) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            linkedHashMap.putAll(mapLJIIJ);
        }
        String str6 = ((C0k6I) this.LLJJIJI).LLJJJ;
        String str7 = str6 != null ? str6 : "";
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("logistics_");
        sbLIZ3.append(str7);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        C121100klq c121100klq2 = z6().LLLILZ;
        if (c121100klq2 == null || (c0k6X = c121100klq2.LJJIIJ) == null) {
            return;
        }
        c0k6X.LIZ(strLIZIZ2, new AwS232S0300000_20_I1(this, (SeaShippingVH) linkedHashMap, (Map<String, Object>) viewHeight, (PDPShippingModuleMeta) 38));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        String str2 = (String) obj2;
        if (str2 != null) {
            if (c0.LJJIJIIJI(str2, "ec/free_shipping_guide", false)) {
                z6().LLLZLL.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), 0F1d.LIZLLL(((RecyclerView.ViewHolder) this).itemView));
                C0k3R c0k3R = ((C0k6I) this.LLJJIJI).LL;
                C6("free_shipping", (c0k3R == null || (str = c0k3R.LJIIJJI) == null) ? null : C222206ke.LJIIJ(str), (C0k6I) this.LLJJIJI);
            } else {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("intro_sheet_node_id", 0F1d.LIZLLL(((RecyclerView.ViewHolder) this).itemView));
                C0jD4.LIZIZ(context, str2, linkedHashMap, false).open();
            }
        }
        return Unit.LIZ;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean q6() {
        return ((C0k6I) this.LLJJIJI).LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView w6() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131379759) : null;
            this.LLL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final SeaPdpViewModel z6() {
        return (SeaPdpViewModel) this.LLLFFI.getValue();
    }
}
