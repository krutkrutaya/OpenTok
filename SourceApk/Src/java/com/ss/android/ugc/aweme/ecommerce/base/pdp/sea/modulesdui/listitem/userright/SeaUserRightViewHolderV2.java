package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright;

import X.00fM;
import X.019e;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039j;
import X.03KJ;
import X.03KK;
import X.04BV;
import X.05Bb;
import X.05QG;
import X.099v;
import X.0Cjm;
import X.1HDF;
import X.C0k3X;
import X.C105330k3p;
import X.C105990k6d;
import X.C106080k6m;
import X.C106100k6o;
import X.C106130k6r;
import X.C121100klq;
import X.C222206ke;
import Y.ACListenerS79S0200000_20_I1;
import Y.ARunnableS9S0201000_20_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.PdpHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS38S0200000_20_I1;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class SeaUserRightViewHolderV2 extends PdpHolder<C105990k6d> {
    public static final int LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(24));
    public static final int LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLLIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final List<String> LLLILZ = 0304.LJIIJJI(new String[]{"author_id", "biz_type", "coupon_cost_role", "coupon_type", "coupon_type_info", "enter_from_info", "entrance_form", "entrance_info", "is_ad", "original_price", "original_price_highest", "original_price_lowest", "sale_price", "sale_price_highest", "sale_price_lowest", "product_id"});
    public final Fragment LLL;
    public final 02zH LLLF;
    public C105990k6d LLLFF;
    public final LinearLayout LLLFFI;
    public final TuxTextView LLLFZ;
    public final TuxTextView LLLI;
    public final HorizontalScrollView LLLII;
    public final ConstraintLayout LLLIIII;
    public int LLLIIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public SeaUserRightViewHolderV2(ViewGroup viewGroup, ECBaseFragment eCBaseFragment) {
        super(0, 1HDF.LIZ(viewGroup.getContext(), 2131559890, viewGroup, false), true);
        this.LLL = eCBaseFragment;
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLF = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 117));
        this.LLLFFI = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391564);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398171);
        this.LLLFZ = tuxTextViewFindViewById;
        this.LLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398170);
        this.LLLIIII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401484);
        this.LLLII = (HorizontalScrollView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401485);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396902);
        TuxIconView tuxIconViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396901);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(2130774900);
        }
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTuxFont(61);
        }
        if (tuxIconViewFindViewById2 != null) {
            tuxIconViewFindViewById2.setTintColorRes(2131100666);
        }
    }

    public final void d2(Object obj) {
        Context context;
        List<ExposeUserRight> list;
        List<ExposeUserRight> list2;
        TuxTextView tuxTextView;
        TransactionRichText transactionRichText;
        final C105990k6d c105990k6d = (C105990k6d) obj;
        if (!Intrinsics.LJI(c105990k6d, this.LLLFF)) {
            this.LLLFF = c105990k6d;
            ExposeUserRightPanel exposeUserRightPanel = c105990k6d.LL.exposeUserRightPanel;
            int i = 0;
            if (exposeUserRightPanel != null) {
                CustomColor customColor = exposeUserRightPanel.bgStartColor;
                Integer numLIZ = customColor != null ? C106130k6r.LIZ(customColor, ((RecyclerView.ViewHolder) this).itemView.getContext(), null) : null;
                CustomColor customColor2 = exposeUserRightPanel.bgEndColor;
                Integer numLIZ2 = customColor2 != null ? C106130k6r.LIZ(customColor2, ((RecyclerView.ViewHolder) this).itemView.getContext(), null) : null;
                if (numLIZ == null || numLIZ2 == null) {
                    this.LLLFFI.setBackground(null);
                } else {
                    Drawable background = this.LLLFFI.getBackground();
                    if (background instanceof GradientDrawable) {
                        GradientDrawable gradientDrawable = (GradientDrawable) background;
                        gradientDrawable.setOrientation(GradientDrawable.Orientation.BL_TR);
                        gradientDrawable.setColors(new int[]{numLIZ.intValue(), numLIZ2.intValue()});
                        this.LLLFFI.setBackground(background);
                    } else {
                        this.LLLFFI.setBackground(new GradientDrawable(GradientDrawable.Orientation.BL_TR, new int[]{numLIZ.intValue(), numLIZ2.intValue()}));
                    }
                }
            }
            ExposeUserRightPanel exposeUserRightPanel2 = c105990k6d.LL.exposeUserRightPanel;
            TuxTextView tuxTextView2 = this.LLLFZ;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(exposeUserRightPanel2 != null ? exposeUserRightPanel2.title : null);
            }
            int i2 = this.LLLIIIIL + 1;
            this.LLLIIIIL = i2;
            ECRichText eCRichText = (exposeUserRightPanel2 == null || (transactionRichText = exposeUserRightPanel2.userRightArrowText) == null) ? null : transactionRichText.richText;
            boolean z = !c0.LJJJJJ(C105330k3p.LIZ(eCRichText));
            if (z) {
                TuxTextView tuxTextView3 = this.LLLI;
                if (tuxTextView3 != null) {
                    C0k3X.LIZJ(tuxTextView3, eCRichText, "sea_pdp_richtext_end_arrow_content", null);
                }
            } else {
                TuxTextView tuxTextView4 = this.LLLI;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(null);
                }
            }
            TuxTextView tuxTextView5 = this.LLLI;
            if (tuxTextView5 != null) {
                tuxTextView5.setMaxLines(1);
            }
            TuxTextView tuxTextView6 = this.LLLI;
            if (tuxTextView6 != null) {
                tuxTextView6.setEllipsize(null);
            }
            TuxTextView tuxTextView7 = this.LLLI;
            if (tuxTextView7 != null) {
                00fM.LJLLILLLL(z ? 0 : 8, tuxTextView7);
            }
            TuxTextView tuxTextView8 = this.LLLFZ;
            if (tuxTextView8 != null) {
                tuxTextView8.setMaxLines(z ? 1 : 2);
            }
            if (z && (tuxTextView = this.LLLFZ) != null) {
                019e.LIZ(tuxTextView, new ARunnableS9S0201000_20_I1(tuxTextView, this, i2, 0));
            }
            ConstraintLayout constraintLayout = this.LLLIIII;
            if (constraintLayout != null) {
                00fM.LJJJJIZL(constraintLayout);
            }
            ConstraintLayout constraintLayout2 = this.LLLIIII;
            if (constraintLayout2 != null && (context = constraintLayout2.getContext()) != null) {
                ExposeUserRightPanel exposeUserRightPanel3 = c105990k6d.LL.exposeUserRightPanel;
                int size = (exposeUserRightPanel3 == null || (list2 = exposeUserRightPanel3.exposeUserRights) == null) ? 0 : list2.size() / 2;
                03KK r14 = new 03KK();
                03KJ r13 = new 03KJ();
                ExposeUserRightPanel exposeUserRightPanel4 = c105990k6d.LL.exposeUserRightPanel;
                if (exposeUserRightPanel4 != null && (list = exposeUserRightPanel4.exposeUserRights) != null) {
                    C106080k6m c106080k6m = new C106080k6m(context, this, r13, r14, size);
                    int iLIZ = 05QG.LIZ(0, list.size() - 1, 2);
                    if (iLIZ >= 0) {
                        while (true) {
                            int i3 = i + 1;
                            if (i3 < list.size()) {
                                c106080k6m.invoke(ListProtector.get(list, i), ListProtector.get(list, i3));
                            } else {
                                c106080k6m.invoke(ListProtector.get(list, i), null);
                            }
                            if (i == iLIZ) {
                                break;
                            } else {
                                i += 2;
                            }
                        }
                    }
                }
            }
            ConstraintLayout constraintLayout3 = this.LLLIIII;
            if (constraintLayout3 != null) {
                00fM.b8(constraintLayout3, new ACListenerS79S0200000_20_I1(this, c105990k6d, 4));
            }
            final 099v r3 = new 099v();
            final int scaledTouchSlop = ViewConfiguration.get(((RecyclerView.ViewHolder) this).itemView.getContext()).getScaledTouchSlop();
            HorizontalScrollView horizontalScrollView = this.LLLII;
            if (horizontalScrollView != null) {
                horizontalScrollView.setOnTouchListener(new View.OnTouchListener() { // from class: X.0k6c
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        Integer numValueOf;
                        C121100klq c121100klq;
                        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
                            return false;
                        }
                        if (numValueOf.intValue() == 0) {
                            r3.element = motionEvent.getX();
                            return false;
                        }
                        if (numValueOf.intValue() != 1) {
                            return false;
                        }
                        float x = motionEvent.getX() - r3.element;
                        if (Math.abs(x) <= scaledTouchSlop || (c121100klq = ((SeaPdpViewModel) this.LLLF.getValue()).LLLILZ) == null) {
                            return false;
                        }
                        Map mapLJ = 02y8.LJ(new Pair("glide_type", x > 0.0f ? "left" : "right"));
                        ExposeUserRightPanel exposeUserRightPanel5 = c105990k6d.LL.exposeUserRightPanel;
                        String str = exposeUserRightPanel5 != null ? exposeUserRightPanel5.daInfo : null;
                        037D r32 = c121100klq.LJJIJ();
                        if (r32 == null) {
                            return false;
                        }
                        new C121060klm().LJ(r32, new AwS74S1200000_20_I1(c121100klq, str, mapLJ, 35));
                        return false;
                    }
                });
            }
        }
        C121100klq c121100klq = ((SeaPdpViewModel) this.LLLF.getValue()).LLLILZ;
        if (c121100klq != null) {
            ExposeUserRightPanel exposeUserRightPanel5 = c105990k6d.LL.exposeUserRightPanel;
            C121100klq.LJJIII(1, c121100klq, exposeUserRightPanel5 != null ? exposeUserRightPanel5.daInfo : null, null);
        }
        00fM.L7(new AjS38S0200000_20_I1(this, c105990k6d, 31), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final String w6(String str) {
        ?? LJII;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        Uri uri = UriProtector.parse(str);
        Map mapLJIIJ = C222206ke.LJIIJ(0Cjm.LIZJ(uri, "trackParams"));
        if (mapLJIIJ == null) {
            mapLJIIJ = new LinkedHashMap();
        }
        mapLJIIJ.put("start_click_time", Long.valueOf(System.currentTimeMillis()));
        mapLJIIJ.put("previous_page", "product_detail");
        C121100klq c121100klq = ((SeaPdpViewModel) this.LLLF.getValue()).LLLILZ;
        if (c121100klq == null || (concurrentHashMap = c121100klq.LIZIZ) == null) {
            LJII = 02y9.LJII();
        } else {
            LJII = new LinkedHashMap();
            for (Map.Entry<String, Object> entry : concurrentHashMap.entrySet()) {
                if (LLLILZ.contains(entry.getKey())) {
                    LJII.put(entry.getKey(), entry.getValue());
                }
            }
        }
        mapLJIIJ.putAll(LJII);
        String strLJIIIIZZ = C222206ke.LJIIIIZZ(mapLJIIJ);
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (str2 != null && !str2.equals("trackParams")) {
                builderClearQuery.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
            }
        }
        return C106100k6o.LIZ(builderClearQuery.build(), strLJIIIIZZ).toString();
    }
}
