package com.ss.android.ugc.aweme.tako.botpage.components.csp.sendcard;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.0961;
import X.09SS;
import X.C2588110pq;
import X.C2620810v7;
import X.InterfaceC2616010uL;
import X.ViewOnClickListenerC2620310v2;
import X.ViewOnLongClickListenerC2620610v5;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaProductCard;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaProductCardAssem extends ReusedUISlotAssem<TakoMediaProductCardAssem> implements 04rQ<InterfaceC2616010uL> {
    public static final ViewOnLongClickListenerC2620610v5 LLJLL = ViewOnLongClickListenerC2620610v5.LL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 400));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 399));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 398));
    public View LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public TuxTextView LLJLIL;
    public TakoMediaProductCard LLJLILLLLZIIL;

    public static void lt(ViewOnClickListenerC2620310v2 viewOnClickListenerC2620310v2, View view) {
        if (view == null) {
            return;
        }
        00fM.L7(viewOnClickListenerC2620310v2, view);
        if (viewOnClickListenerC2620310v2 == null) {
            view.setClickable(false);
            view.setOnLongClickListener(null);
            view.setLongClickable(false);
        } else {
            view.setHapticFeedbackEnabled(false);
            view.setOnLongClickListener(LLJLL);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                lt(viewOnClickListenerC2620310v2, viewGroup.getChildAt(i));
            }
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws JSONException {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566791;
    }

    /* JADX WARN: Type inference failed for: r0v32, types: [X.10v2] */
    public final void d2(Object obj) throws JSONException {
        String string;
        String scheme;
        String string2;
        final String string3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String string4;
        ViewGroup.LayoutParams layoutParams;
        Map mapLJII;
        lt(null, this.LLJJLIIIJLLLLLLLZ);
        final TakoMediaProductCard takoMediaProductCardLIZLLL = ((InterfaceC2616010uL) obj).LIZLLL();
        this.LLJLILLLLZIIL = takoMediaProductCardLIZLLL;
        if (takoMediaProductCardLIZLLL == null) {
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        String str = takoMediaProductCardLIZLLL.coverUrl;
        if (str == null || str.length() <= 0) {
            SmartImageView smartImageView = this.LLJL;
            if (smartImageView != null) {
                smartImageView.setImageURI((Uri) null);
            }
        } else {
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIFFI(this.LLJL);
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJJJIL.getValue();
            if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            r1.LJJJIL = new C2588110pq("goods", mapLJII, this.LLJL, str, 112);
            r1.LJIIJJI();
        }
        String str2 = takoMediaProductCardLIZLLL.priceText;
        String string5 = str2 != null ? c0.LJLJJI(str2).toString() : null;
        String str3 = "";
        if (string5 == null) {
            string5 = "";
        }
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            tuxTextView.setText(string5);
            00fM.LLLLLZIL(tuxTextView, string5.length() != 0 ? 0 : 8);
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null && (layoutParams = view3.getLayoutParams()) != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(string5.length() == 0 ? 66 : 87)));
            if (layoutParams.height != iLIZJ) {
                layoutParams.height = iLIZJ;
                View view4 = this.LLJJLIIIJLLLLLLLZ;
                if (view4 != null) {
                    00fM.U5(view4, layoutParams);
                }
            }
        }
        final View view5 = this.LLJJLIIIJLLLLLLLZ;
        if (view5 == null) {
            mt(takoMediaProductCardLIZLLL);
        } else if (!view5.isAttachedToWindow()) {
            view5.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.10v4
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view6) {
                    view5.removeOnAttachStateChangeListener(this);
                    if (this.LLJLILLLLZIIL == takoMediaProductCardLIZLLL && view5.getVisibility() == 0) {
                        this.mt(takoMediaProductCardLIZLLL);
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view6) {
                }
            });
        } else if (this.LLJLILLLLZIIL == takoMediaProductCardLIZLLL && view5.getVisibility() == 0) {
            mt(takoMediaProductCardLIZLLL);
        }
        C2620810v7.LIZ.getClass();
        String str4 = takoMediaProductCardLIZLLL.schema;
        if (str4 == null || (string = c0.LJLJJI(str4).toString()) == null) {
            string = "";
        }
        if (string.length() > 0) {
            try {
                scheme = UriProtector.parse(string).getScheme();
                030D.constructor-impl(scheme);
            } catch (Throwable th) {
                scheme = new 030F(th);
                030D.constructor-impl(scheme);
            }
            if (030D.isFailure-impl(scheme)) {
                scheme = null;
            }
            String str5 = scheme;
            if (!((str5 == null || str5.length() == 0) ? w.LJJIIZ(string, "aweme://", true) : w.LJIJJ(str5, "aweme", true))) {
                return;
            }
            C2620810v7.LIZ.getClass();
            try {
                Uri uri = UriProtector.parse(string);
                string2 = (w.LJIJJ(uri.getHost(), "ec", true) && Intrinsics.LJI(uri.getPath(), "/pdp") && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fullScreen")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) ? uri.buildUpon().appendQueryParameter("fullScreen", "true").build().toString() : string;
                030D.constructor-impl(string2);
            } catch (Throwable th2) {
                string2 = new 030F(th2);
                030D.constructor-impl(string2);
            }
            if (!030D.isFailure-impl(string2)) {
                string = string2;
            }
            string3 = string;
        } else {
            String str6 = takoMediaProductCardLIZLLL.productId;
            if (str6 != null && (string4 = c0.LJLJJI(str6).toString()) != null) {
                str3 = string4;
            }
            Uri.Builder builderBuildUpon = UriProtector.parse("aweme://ec/pdp").buildUpon();
            if (str3.length() > 0) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("product_id", new JSONArray().put(str3));
                builderBuildUpon.appendQueryParameter("requestParams", 00fM.I3(jSONObject));
            }
            string3 = builderBuildUpon.appendQueryParameter("fullScreen", "true").build().toString();
        }
        if (string3 == null || string3.length() == 0) {
            return;
        }
        lt(new View.OnClickListener() { // from class: X.10v2
            /* JADX WARN: Removed duplicated region for block: B:53:0x0121  */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r51) {
                /*
                    Method dump skipped, instructions count: 442
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC2620310v2.onClick(android.view.View):void");
            }
        }, this.LLJJLIIIJLLLLLLLZ);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaProductCard r49) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.csp.sendcard.TakoMediaProductCardAssem.mt(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaProductCard):void");
    }

    public final void onViewCreated(View view) {
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131369517);
        this.LLJL = view.findViewById(2131369518);
        this.LLJLIL = view.findViewById(2131369519);
    }

    public final void unBind() {
    }
}
