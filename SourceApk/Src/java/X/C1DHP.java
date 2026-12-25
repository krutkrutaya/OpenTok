package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.bean.OrderCenterGuideData;
import dxc.AjS58S0100000_33_I1;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1DHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DHP extends LinearLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public 031L LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public SmartImageView LLJJJ;
    public TuxSheet LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public Map<String, ? extends Object> LLJJJJLIIL;

    public C1DHP(02LM r4) {
        super(r4, null, 0);
        this.LLJJJJJIL = "return";
        00fM.xe(2131561499, 00fM.gf(r4), this, true);
        setOrientation(1);
        setGravity(17);
        C345907Az.LIZ(new 0KOX());
    }

    public final void LIZ(OrderCenterGuideData orderCenterGuideData, final Map<String, ? extends Object> map) {
        String str;
        this.LLJJJJLIIL = map;
        getOrderCenterGuideDialogTitleFromXml().LJJJLZIJ(28.0f);
        getOrderCenterGuideDialogTitleFromXml().setText(orderCenterGuideData.title);
        getOrderCenterGuideDialogDescriptionFromXml().setText(orderCenterGuideData.description);
        getOrderCenterGuideDialogButtonFromXml().setText(orderCenterGuideData.buttonText);
        0Lyd.LIZ(getOrderCenterGuideDialogButtonFromXml(), Float.valueOf(C206406i6.LIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null);
        final String str2 = orderCenterGuideData.buttonJumpSchema;
        00fM.L7(new 0EBL() { // from class: X.1DHO
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(700L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    this.LLJJIJIL.setQuitType("next");
                    TuxSheet tuxSheet = this.LLJJIJIL.LLJJJIL;
                    if (tuxSheet != null) {
                        tuxSheet.dismiss();
                    }
                    try {
                        SmartRouter.buildRoute(this.LLJJIJIL.getContext(), str2).open();
                        Map map2 = map;
                        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("entrance_name", "order_center_shoptab_diversion_guide")});
                        mapLJIILJJIL.putAll(map2);
                        C06HB.LIZIZ("tiktokec_entrance_click", mapLJIILJJIL);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        }, getOrderCenterGuideDialogButtonFromXml());
        00fM.L7(new AjS58S0100000_33_I1(this, 48), getXMarkCloseButtonFromXml());
        if (!C05o5.LIZIZ(getContext()) ? (str = orderCenterGuideData.imageUrl) == null : (str = orderCenterGuideData.imageUrlDark) == null) {
            str = "";
        }
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(str);
        r1.LJJIFFI(getOrderCenterGuideDialogImageFromXml());
        r1.LJIIJ(new AnonymousClass0690() { // from class: X.1DHQ
            @Override // X.InterfaceC0859068z
            public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
                this.LL.setImageLoaded(true);
            }

            @Override // X.InterfaceC0859068z
            public final void Id(Uri uri, View view, Throwable th) {
            }
        });
    }

    public final 031L getOrderCenterGuideDialogButtonFromXml() {
        031L r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131384310);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getOrderCenterGuideDialogDescriptionFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384311);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final SmartImageView getOrderCenterGuideDialogImageFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJJ;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131384312);
            this.LLJJJ = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getOrderCenterGuideDialogTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384314);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final String getQuitType() {
        return this.LLJJJJJIL;
    }

    public final Map<String, Object> getTrackParams() {
        return this.LLJJJJLIIL;
    }

    public final TuxIconView getXMarkCloseButtonFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131403103);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() throws JSONException {
        super.onAttachedToWindow();
        Map<String, ? extends Object> map = this.LLJJJJLIIL;
        int i = 0;
        if (map != null) {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("actionsheet_name", "order_center_shoptab_diversion_guide")});
            mapLJIILJJIL.putAll(map);
            C06HB.LIZIZ("tiktokec_enter_actionsheet", mapLJIILJJIL);
        }
        Map<String, ? extends Object> map2 = this.LLJJJJLIIL;
        if (map2 != null) {
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(new Pair[]{new Pair("entrance_name", "order_center_shoptab_diversion_guide")});
            mapLJIILJJIL2.putAll(map2);
            C06HB.LIZIZ("tiktokec_entrance_show", mapLJIILJJIL2);
        }
        Map<String, ? extends Object> map3 = this.LLJJJJLIIL;
        Object obj = map3 != null ? map3.get("page_name") : null;
        if (!(obj instanceof String)) {
            obj = null;
        }
        if (Intrinsics.LJI(obj, "personal_home_page")) {
            i = 1;
        } else if (Intrinsics.LJI(obj, "order_center")) {
            i = 2;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uHa(i, (03z4) null), 3);
    }

    public final void setImageLoaded(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setOrderCenterGuideDialogButtonFromXml(031L r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setOrderCenterGuideDialogDescriptionFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setOrderCenterGuideDialogImageFromXml(SmartImageView smartImageView) {
        this.LLJJJ = smartImageView;
    }

    public final void setOrderCenterGuideDialogTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setQuitType(String str) {
        this.LLJJJJJIL = str;
    }

    public final void setTrackParams(Map<String, ? extends Object> map) {
        this.LLJJJJLIIL = map;
    }

    public final void setTuxSheet(TuxSheet tuxSheet) {
        this.LLJJJIL = tuxSheet;
    }

    public final void setXMarkCloseButtonFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }
}
