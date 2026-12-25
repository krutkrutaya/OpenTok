package com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode;

import X.00DJ;
import X.00fM;
import X.01DG;
import X.02y4;
import X.030D;
import X.030F;
import X.03BU;
import X.03K8;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.049o;
import X.04BV;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.05Bb;
import X.08cb;
import X.09uT;
import X.0bzX;
import X.0dlP;
import X.0dlQ;
import X.1QdJ;
import X.1QdL;
import X.1QdM;
import X.1RFc;
import X.1RFf;
import X.1Vgp;
import X.C1NLF;
import X.C1ReM;
import X.C1ReN;
import X.C1ReP;
import X.C1ReQ;
import X.C1RuC;
import X.C1SHS;
import X.C1SHU;
import X.C1SHV;
import X.C1SHW;
import X.C1SHX;
import X.C1SHY;
import X.C312241Rjq;
import Y.ALAdapterS0S0510000_17_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoScope;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.IEcPreviewViewAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.product.api.IEcProductCardAbility;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.algorithm.VEBachQRCodeResult;
import com.ss.android.vesdk.algorithm.s;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import r4r.b;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class VisualSearchQRCodeScanAssem extends UIContentAssem implements IEcQRCodeScanAbility, 04i0, 049o {
    public static final /* synthetic */ int LLLILZJ = 0;
    public Rect LLJJJ;
    public LinearLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public C1SHS LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public 0bzX LLJLLIL;
    public ConstraintLayout LLJLLL;
    public boolean LLJZ;
    public Animator LLJZIJLIL;
    public Animator LLL;
    public C1SHY LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public boolean LLLII;
    public ARunnableS89S0100000_40_I1 LLLIIIIL;
    public b LLLIIIL;
    public C1SHV LLLIIL;
    public boolean LLLIL;
    public final C312241Rjq LLLILZ;
    public final VisualSearchQRCodeScanAssem LLJJIJI = this;
    public C1RuC LLJJIJIIJIL = new C1RuC(0dlQ.LIZ(), false);
    public C1ReQ LLJJIJIL = new C1ReQ(0);
    public C1SHY LLLIIII = C1SHY.TAKE_PHOTO;
    public final long LLLIILIL = System.currentTimeMillis();

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Rjq] */
    public VisualSearchQRCodeScanAssem() {
        checkSupervisorPrepared();
        this.LLLILZ = new 1RFc() { // from class: X.1Rjq
            /* JADX WARN: Removed duplicated region for block: B:47:0x00d2  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00f6  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x0141  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0158  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.List<com.ss.android.vesdk.algorithm.s> r11) throws org.json.JSONException, X.09uT {
                /*
                    Method dump skipped, instructions count: 422
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C312241Rjq.LIZ(java.util.List):void");
            }
        };
    }

    public final boolean Cp0(String str, String str2) {
        String strLIZ;
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        if (this.LLLIIII != C1SHY.QR_SCAN || str == null || !(!c0.LJJJJJ(str))) {
            return false;
        }
        try {
            strLIZ = 01DG.LIZ(getContainerView().getContext(), UriProtector.parse(str));
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        if (030D.isFailure-impl(strLIZ)) {
            strLIZ = null;
        }
        String str3 = strLIZ;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            return false;
        }
        C1SHW c1shw = new C1SHW();
        C1SHV c1shv = c1shw.LIZ;
        c1shv.picturePath = str3;
        c1shv.LIZ = 1RFf.PICTURE.ordinal();
        C1SHV c1shv2 = c1shw.LIZ;
        c1shv2.LIZJ = true;
        c1shv2.reqWidth = 1280;
        c1shv2.reqHeight = 720;
        VEBachQRCodeResult vEBachQRCodeResultScanPicture = VEUtils.scanPicture(c1shw.LIZ());
        if (!(vEBachQRCodeResultScanPicture instanceof VEBachQRCodeResult) || vEBachQRCodeResultScanPicture == null) {
            return false;
        }
        if (str2 == null) {
            PhotoSearchEnterParams photoSearchEnterParamsRG1 = rG1();
            str2 = (photoSearchEnterParamsRG1 == null || (photoSearchLogEnterParams = photoSearchEnterParamsRG1.logParams) == null) ? null : photoSearchLogEnterParams.photoSearchTypeDetail;
        }
        String str4 = Intrinsics.LJI(str2, "choose_album_extend_panel") ? "choose_album_exposed" : "choose_album";
        if (((s) vEBachQRCodeResultScanPicture).retCode != 0) {
            return false;
        }
        String result = vEBachQRCodeResultScanPicture.getResult();
        if (result == null) {
            result = "";
        }
        if (c0.LJJJJJ(result)) {
            return false;
        }
        if (!Intrinsics.LJI(this.LLLI, result)) {
            int i = ((s) vEBachQRCodeResultScanPicture).type;
            Et();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1ReM(this, result, i, str4, null), 3);
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Dt(C1SHY c1shy) throws 09uT {
        String string;
        if (!Mt(c1shy)) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewCt = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextViewCt == null && (tuxTextViewCt = ct()) == null) {
            return;
        }
        00fM.LLLLLZIL(tuxTextViewCt, 0);
        int i = C1SHX.LIZ[c1shy.ordinal()];
        if (i == 1) {
            string = tuxTextViewCt.getContext().getString(2131851055);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            string = tuxTextViewCt.getContext().getString(2131851058);
        }
        tuxTextViewCt.setText(string);
    }

    public final void Et() {
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = this.LLLIIIIL;
        if (aRunnableS89S0100000_40_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS89S0100000_40_I1);
        }
        this.LLLIIIIL = null;
        this.LLJJIJIL = new C1ReQ(0);
        this.LLJJJ = null;
        C1SHS c1shs = this.LLJJJJJIL;
        if (c1shs != null) {
            c1shs.LIZ();
        }
        C1SHV c1shv = this.LLLIIL;
        b bVar = this.LLLIIIL;
        if (c1shv != null && bVar != null) {
            bVar.LIZIZ(c1shv);
        }
        this.LLLIIL = null;
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLLI = null;
    }

    public final void Ft(String str, String str2, String str3) throws JSONException {
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        String str4;
        PhotoSearchLogEnterParams photoSearchLogEnterParams2;
        PhotoSearchEnterParams photoSearchEnterParamsRG1 = rG1();
        JSONObject jSONObject = new JSONObject();
        String str5 = null;
        if (photoSearchEnterParamsRG1 != null && (photoSearchLogEnterParams2 = photoSearchEnterParamsRG1.logParams) != null) {
            str5 = photoSearchLogEnterParams2.searchEntrance;
        }
        jSONObject.put("enter_from", str5);
        jSONObject.put("action_type", str2);
        jSONObject.put("current_page", "search_blankpage");
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            jSONObject.put("impr_id", str3);
        }
        if (photoSearchEnterParamsRG1 != null && (photoSearchLogEnterParams = photoSearchEnterParamsRG1.logParams) != null && (str4 = photoSearchLogEnterParams.middlePageId) != null && (!c0.LJJJJJ(str4))) {
            jSONObject.put("blankpage_id", str4);
        }
        047M.LJIJI(str, jSONObject);
    }

    public final void Lc(boolean z) throws JSONException, 09uT {
        this.LLLII = z;
        C1RuC c1RuC = this.LLJJIJIIJIL;
        boolean zLIZ = 0dlQ.LIZ();
        c1RuC.getClass();
        this.LLJJIJIIJIL = new C1RuC(zLIZ, z);
        if (!isContainerViewAssigned() || !((UIAssem) this)._isViewValid) {
            if (!z && this.LLLIIII == C1SHY.QR_SCAN) {
                this.LLLIIII = C1SHY.TAKE_PHOTO;
            }
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, Mt(this.LLLIIII) ? 0 : 8);
            }
            Tt();
            return;
        }
        if (!z && this.LLLIIII == C1SHY.QR_SCAN) {
            Yt(C1SHY.TAKE_PHOTO);
            return;
        }
        Tt();
        C1SHY c1shy = this.LLLIIII;
        Dt(c1shy);
        tt(c1shy);
        st(c1shy);
    }

    public final void Lt(String str, String str2, String str3) throws JSONException {
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        PhotoSearchLogEnterParams photoSearchLogEnterParams2;
        String str4;
        PhotoSearchEnterParams photoSearchEnterParamsRG1 = rG1();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scan_source", str2);
        jSONObject.put("url", str);
        String str5 = null;
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            jSONObject.put("impr_id", str3);
        }
        if (photoSearchEnterParamsRG1 != null && (photoSearchLogEnterParams2 = photoSearchEnterParamsRG1.logParams) != null && (str4 = photoSearchLogEnterParams2.middlePageId) != null && (!c0.LJJJJJ(str4))) {
            jSONObject.put("blankpage_id", str4);
        }
        jSONObject.put("current_page", "search_blankpage");
        if (photoSearchEnterParamsRG1 != null && (photoSearchLogEnterParams = photoSearchEnterParamsRG1.logParams) != null) {
            str5 = photoSearchLogEnterParams.searchEntrance;
        }
        jSONObject.put("enter_from", str5);
        047M.LJIJI("search_visual_qr_code_scan", jSONObject);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{EcTakePhotoScope.class}).unbindAbility(this.LLJJIJI, IEcQRCodeScanAbility.class);
    }

    public final boolean Mt(C1SHY c1shy) {
        PhotoSearchEnterParams photoSearchEnterParamsRG1;
        VisualSearchTakePhotoEcomProductModel visualSearchTakePhotoEcomProductModel;
        List displayableProducts;
        if ((c1shy != C1SHY.TAKE_PHOTO || !((Boolean) C1NLF.LIZ.getValue()).booleanValue() || (photoSearchEnterParamsRG1 = rG1()) == null || (visualSearchTakePhotoEcomProductModel = photoSearchEnterParamsRG1.ecomProductModel) == null || (displayableProducts = visualSearchTakePhotoEcomProductModel.getDisplayableProducts()) == null || !(!displayableProducts.isEmpty())) && this.LLLII) {
            return 0dlQ.LIZ() || 0dlP.LIZ();
        }
        return false;
    }

    public final void Nt(boolean z) {
        VERecorder vERecorderEp;
        b bVar;
        IVESDKAbility iVESDKAbility = (IVESDKAbility) 04nN.LIZ(04aU.LJ(getContainerView(), (String) null), IVESDKAbility.class, (String) null);
        if (iVESDKAbility == null || (vERecorderEp = iVESDKAbility.ep()) == null || (bVar = ((1Vgp) vERecorderEp.LIZIZ).LJJIJLIJ) == null) {
            return;
        }
        b bVar2 = this.LLLIIIL;
        if (bVar2 != bVar) {
            C1SHV c1shv = this.LLLIIL;
            if (c1shv != null && bVar2 != null) {
                bVar2.LIZIZ(c1shv);
            }
            this.LLLIIL = null;
            this.LLLFF = false;
            this.LLLFFI = false;
            this.LLLFZ = false;
            b bVar3 = this.LLLIIIL;
            if (bVar3 != null) {
                bVar3.LIZJ((1RFc) null);
            }
            this.LLLIIIL = bVar;
            bVar.LIZJ(this.LLLILZ);
        }
        b bVar4 = this.LLLIIIL;
        C1SHV c1shv2 = this.LLLIIL;
        if (!this.LLLFF) {
            this.LLLFZ = false;
        } else if (c1shv2 != null && bVar4 != null) {
            bVar4.LIZIZ(c1shv2);
            this.LLLIIL = null;
            this.LLLFF = false;
            this.LLLFFI = false;
            this.LLLFZ = false;
            this.LLLI = null;
        }
        C1SHW c1shw = new C1SHW();
        c1shw.LIZ.LIZ = 1RFf.CAMERA.ordinal();
        C1SHV c1shv3 = c1shw.LIZ;
        c1shv3.LIZLLL = 60;
        c1shv3.LJII = true;
        c1shv3.LJFF = z ? C1SHU.ETEScanCodeContinue : C1SHU.ETEScanCodeOnce;
        C1SHV c1shvLIZ = c1shw.LIZ();
        if (bVar4 == null || !bVar4.LIZ(c1shvLIZ)) {
            return;
        }
        this.LLLIIL = c1shvLIZ;
        this.LLLFF = true;
        this.LLLFFI = z;
    }

    public final void Ph() {
        if (this.LLLIIII != C1SHY.QR_SCAN) {
            return;
        }
        HandlerHook.viewPostDelay(getContainerView(), new ARunnableS89S0100000_40_I1(this, 41), 200L);
    }

    public final void St(ConstraintLayout constraintLayout, View view, ConstraintLayout constraintLayout2) {
        View viewFindViewById = constraintLayout.findViewById(2131389241);
        int iIndexOfChild = viewFindViewById == null ? -1 : constraintLayout.indexOfChild(viewFindViewById);
        int iIndexOfChild2 = constraintLayout.indexOfChild(view);
        if (iIndexOfChild >= 0 && iIndexOfChild2 > iIndexOfChild) {
            00fM.LJJJLL(view, constraintLayout);
            constraintLayout.addView(view, iIndexOfChild);
        }
        View viewFindViewWithTag = constraintLayout.findViewWithTag("visual_search_qrcode_scan_mode_guide");
        if (viewFindViewWithTag != null) {
            constraintLayout.bringChildToFront(viewFindViewWithTag);
        }
        View viewFindViewWithTag2 = constraintLayout.findViewWithTag("visual_search_qrcode_scan_mode_back");
        if (viewFindViewWithTag2 != null) {
            constraintLayout.bringChildToFront(viewFindViewWithTag2);
        }
        if (constraintLayout2 != null) {
            constraintLayout.bringChildToFront(constraintLayout2);
        }
    }

    public final void Ts(LinearLayout linearLayout) {
        00fM.LJJJJI(linearLayout);
        View tuxIconView = new TuxIconView(getContainerView().getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.P6(tuxIconView, layoutParams);
        tuxIconView.setImportantForAccessibility(2);
        tuxIconView.setIconRes(2130772945);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxIconView.setTintColorRes(2131099781);
        linearLayout.addView(tuxIconView);
        TuxTextView tuxTextView = new TuxTextView(getContainerView().getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView.setGravity(17);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTuxFont(52);
        tuxTextView.setTextColorRes(2131099781);
        tuxTextView.setText(tuxTextView.getContext().getString(2131851053));
        linearLayout.addView(tuxTextView);
    }

    public final void Tt() {
        if (this.LLLIIII != C1SHY.TAKE_PHOTO) {
            return;
        }
        if (!isContainerViewAssigned() || !((UIAssem) this)._isViewValid) {
            if (this.LLLII) {
                return;
            }
            Et();
        } else if (this.LLLII && 0dlP.LIZ()) {
            Nt(true);
        } else {
            Et();
        }
    }

    public final ConstraintLayout Us() {
        ConstraintLayout constraintLayout = this.LLJLLL;
        if (constraintLayout != null) {
            return constraintLayout;
        }
        ConstraintLayout constraintLayoutFindViewById = getContainerView().findViewById(2131385209);
        if (constraintLayoutFindViewById == null) {
            return null;
        }
        this.LLJLLL = constraintLayoutFindViewById;
        return constraintLayoutFindViewById;
    }

    public final void Vt(View view) {
        00DJ r2;
        int iLIZJ = this.LLJLIL - 05Bb.LIZJ(04BV.LIZIZ(14));
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        00DJ layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (r2 = layoutParams) != null && ((ViewGroup.MarginLayoutParams) r2).width == -1 && ((ViewGroup.MarginLayoutParams) r2).height == 05Bb.LIZJ(04BV.LIZIZ(220)) && r2.startToStart == 0 && r2.endToEnd == 0 && r2.bottomToBottom == 0 && ((ViewGroup.MarginLayoutParams) r2).bottomMargin == iLIZJ) {
            return;
        }
        00fM.U5(view, Xs(iLIZJ));
        view.requestLayout();
    }

    public final 00DJ Xs(int i) {
        00DJ r2 = new 00DJ(-1, 05Bb.LIZJ(04BV.LIZIZ(220)));
        r2.startToStart = 0;
        r2.endToEnd = 0;
        r2.bottomToBottom = 0;
        ((ViewGroup.MarginLayoutParams) r2).bottomMargin = i;
        return r2;
    }

    public final FrameLayout.LayoutParams Ys() {
        return new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(271)), 05Bb.LIZJ(04BV.LIZIZ(271)), 17);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Yt(C1SHY c1shy) throws JSONException, 09uT {
        this.LLLIIII = c1shy;
        int i = C1SHX.LIZ[c1shy.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            Tt();
            Dt(c1shy);
            tt(c1shy);
            st(c1shy);
            return;
        }
        this.LLJJJ = null;
        this.LLJJIJIL = new C1ReQ(0);
        st(this.LLLIIII);
        Nt(false);
        Dt(c1shy);
        tt(c1shy);
        st(c1shy);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Zt() throws 09uT {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            HandlerHook.viewPost(getContainerView(), new ARunnableS89S0100000_40_I1(this, 43));
            return;
        }
        if (!this.LLLII) {
            Et();
            return;
        }
        int i = C1SHX.LIZ[this.LLLIIII.ordinal()];
        if (i == 1) {
            Nt(false);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            Tt();
        }
    }

    public final void au(FrameLayout frameLayout) {
        00DJ layoutParams = frameLayout.getLayoutParams();
        00DJ r3 = layoutParams instanceof 00DJ ? layoutParams : null;
        if (r3 != null && ((ViewGroup.MarginLayoutParams) r3).width == -1 && ((ViewGroup.MarginLayoutParams) r3).height == 0 && r3.startToStart == 0 && r3.endToEnd == 0 && r3.topToTop == 0 && r3.bottomToBottom == 0 && ((ViewGroup.MarginLayoutParams) r3).bottomMargin == this.LLJLILLLLZIIL) {
            return;
        }
        if (r3 == null) {
            r3 = new 00DJ(-1, 0);
            r3.startToStart = 0;
            r3.endToEnd = 0;
            r3.topToTop = 0;
            r3.bottomToBottom = 0;
            ((ViewGroup.MarginLayoutParams) r3).bottomMargin = this.LLJLILLLLZIIL;
        }
        ((ViewGroup.MarginLayoutParams) r3).width = -1;
        ((ViewGroup.MarginLayoutParams) r3).height = 0;
        r3.startToStart = 0;
        r3.endToEnd = 0;
        r3.topToTop = 0;
        r3.bottomToTop = -1;
        r3.bottomToBottom = 0;
        ((ViewGroup.MarginLayoutParams) r3).bottomMargin = this.LLJLILLLLZIIL;
        00fM.Y5(frameLayout, r3);
        frameLayout.requestLayout();
    }

    public final GradientDrawable bt() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(200)));
        gradientDrawable.setColor(1711276032);
        return gradientDrawable;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{EcTakePhotoScope.class});
    }

    public final TuxTextView ct() {
        ViewGroup viewGroup;
        ConstraintLayout constraintLayoutUs;
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        View containerView = getContainerView();
        if (!(containerView instanceof ConstraintLayout) || (viewGroup = (ViewGroup) containerView) == null || (constraintLayoutUs = Us()) == null) {
            return null;
        }
        TuxTextView tuxTextViewFindViewWithTag = viewGroup.findViewWithTag("visual_search_qrcode_scan_mode_guide");
        if (tuxTextViewFindViewWithTag != null) {
            this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewWithTag;
            return tuxTextViewFindViewWithTag;
        }
        TuxTextView tuxTextView2 = new TuxTextView(getContainerView().getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setTag("visual_search_qrcode_scan_mode_guide");
        00fM.LLLLLZIL(tuxTextView2, 0);
        tuxTextView2.setGravity(17);
        tuxTextView2.setTextAlignment(4);
        00DJ r3 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(210)), 05Bb.LIZJ(04BV.LIZIZ(34)));
        r3.startToStart = 0;
        r3.endToEnd = 0;
        r3.bottomToTop = constraintLayoutUs.getId();
        ((ViewGroup.MarginLayoutParams) r3).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(29));
        00fM.U6(tuxTextView2, r3);
        tuxTextView2.setTuxFont(62);
        tuxTextView2.setTextColorRes(2131099781);
        tuxTextView2.setShadowLayer(04BV.LIZIZ(1), 04BV.LIZIZ(0), 04BV.LIZIZ(1), 520093696);
        viewGroup.addView(tuxTextView2);
        this.LLJJLIIIJLLLLLLLZ = tuxTextView2;
        return tuxTextView2;
    }

    public final void et() {
        0bzX r1;
        FrameLayout frameLayoutGt = gt();
        if (frameLayoutGt == null) {
            return;
        }
        FrameLayout frameLayout = this.LLJLL;
        if (frameLayout == null) {
            frameLayout = (FrameLayout) frameLayoutGt.findViewWithTag("visual_search_qrcode_scan_frame");
            if (frameLayout != null) {
                this.LLJLL = frameLayout;
            } else {
                frameLayout = new FrameLayout(getContainerView().getContext());
                frameLayout.setTag("visual_search_qrcode_scan_frame");
                00fM.LJLLL(8, frameLayout);
                00fM.S4(frameLayout, 0.0f);
                00fM.Y5(frameLayout, Ys());
                frameLayoutGt.addView(frameLayout);
                this.LLJLL = frameLayout;
            }
        }
        if (!(frameLayout.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
            00fM.Y5(frameLayout, Ys());
        }
        0bzX childAt = frameLayout.getChildAt(0);
        if ((childAt instanceof 0bzX) && (r1 = childAt) != null) {
            this.LLJLLIL = r1;
            return;
        }
        this.LLJLLIL = new 0bzX(getContainerView().getContext());
        00fM.LJJJIL(frameLayout);
        frameLayout.addView(this.LLJLLIL);
    }

    public final LinearLayout ft() {
        ViewGroup viewGroup;
        ConstraintLayout constraintLayoutUs;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout != null) {
            return linearLayout;
        }
        View containerView = getContainerView();
        if (!(containerView instanceof ConstraintLayout) || (viewGroup = (ViewGroup) containerView) == null || (constraintLayoutUs = Us()) == null) {
            return null;
        }
        LinearLayout linearLayout2 = (LinearLayout) viewGroup.findViewWithTag("visual_search_qrcode_scan_mode_back");
        if (linearLayout2 != null) {
            ViewGroup.LayoutParams layoutParams = linearLayout2.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.width = -2;
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
                00fM.b6(linearLayout2, marginLayoutParams);
            }
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(16);
            linearLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
            linearLayout2.setBackground(bt());
            Ts(linearLayout2);
            this.LLJJL = linearLayout2;
            return linearLayout2;
        }
        LinearLayout linearLayout3 = new LinearLayout(getContainerView().getContext());
        linearLayout3.setId(View.generateViewId());
        linearLayout3.setTag("visual_search_qrcode_scan_mode_back");
        00fM.LJLLLLLL(8, linearLayout3);
        00fM.U4(linearLayout3, 0.0f);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        00DJ r1 = new 00DJ(-2, 05Bb.LIZJ(04BV.LIZIZ(32)));
        r1.startToStart = 0;
        r1.endToEnd = 0;
        r1.topToTop = constraintLayoutUs.getId();
        r1.bottomToBottom = constraintLayoutUs.getId();
        00fM.b6(linearLayout3, r1);
        linearLayout3.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        linearLayout3.setBackground(bt());
        Ts(linearLayout3);
        viewGroup.addView(linearLayout3);
        this.LLJJL = linearLayout3;
        return linearLayout3;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcTakePhotoScope.class);
        return arrayList;
    }

    public final FrameLayout gt() {
        ViewGroup viewGroup;
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null) {
            return frameLayout;
        }
        View containerView = getContainerView();
        if (!(containerView instanceof ConstraintLayout) || (viewGroup = (ViewGroup) containerView) == null) {
            return null;
        }
        FrameLayout frameLayout2 = (FrameLayout) viewGroup.findViewWithTag("visual_search_qrcode_scan_mode_container");
        if (frameLayout2 != null) {
            this.LLJJJJLIIL = frameLayout2;
            au(frameLayout2);
            return frameLayout2;
        }
        FrameLayout frameLayout3 = new FrameLayout(getContainerView().getContext());
        frameLayout3.setTag("visual_search_qrcode_scan_mode_container");
        00fM.LJLLL(8, frameLayout3);
        00DJ r2 = new 00DJ(-1, 0);
        r2.startToStart = 0;
        r2.endToEnd = 0;
        r2.topToTop = 0;
        r2.bottomToBottom = 0;
        ((ViewGroup.MarginLayoutParams) r2).bottomMargin = this.LLJLILLLLZIIL;
        00fM.Y5(frameLayout3, r2);
        viewGroup.addView(frameLayout3);
        this.LLJJJJLIIL = frameLayout3;
        return frameLayout3;
    }

    public final Rect jt(VEBachQRCodeResult vEBachQRCodeResult) {
        float[][] location = vEBachQRCodeResult.getLocation();
        if (location == null || location.length == 0) {
            return null;
        }
        int width = getContainerView().getWidth();
        int height = getContainerView().getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        float fMin = Float.MAX_VALUE;
        float fMin2 = Float.MAX_VALUE;
        float fMax = Float.MIN_VALUE;
        float fMax2 = Float.MIN_VALUE;
        for (float[] fArr : location) {
            if (fArr.length >= 2) {
                fMin = Math.min(fMin, 03K8.LJ(fArr[0], 0.0f, 1.0f));
                fMin2 = Math.min(fMin2, 03K8.LJ(fArr[1], 0.0f, 1.0f));
                fMax = Math.max(fMax, 03K8.LJ(fArr[0], 0.0f, 1.0f));
                fMax2 = Math.max(fMax2, 03K8.LJ(fArr[1], 0.0f, 1.0f));
            }
        }
        if (fMin == Float.MAX_VALUE || fMin2 == Float.MAX_VALUE || fMax == Float.MIN_VALUE || fMax2 == Float.MIN_VALUE) {
            return null;
        }
        float f = width;
        float f2 = height;
        return new Rect((int) (fMin * f), (int) (fMin2 * f2), (int) (fMax * f), (int) (fMax2 * f2));
    }

    public final Rect kt(View view) {
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        getContainerView().getLocationOnScreen(iArr);
        view.getLocationOnScreen(iArr2);
        int i = iArr2[0] - iArr[0];
        int i2 = iArr2[1] - iArr[1];
        return new Rect(i, i2, view.getWidth() + i, view.getHeight() + i2);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{EcTakePhotoScope.class}).bindAbility(this.LLJJIJI, IEcQRCodeScanAbility.class);
    }

    public final void lt(String str, 1QdL r6) {
        if (!r6.LIZIZ) {
            this.LLLI = null;
            HandlerHook.viewPostDelay(getContainerView(), new ARunnableS89S0100000_40_I1(this, 42), 200L);
            return;
        }
        this.LLLI = str;
        this.LLLFZ = false;
        if (this.LLLIIII == C1SHY.QR_SCAN) {
            Nt(false);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void mt(final String str, final Rect rect, final int i) throws JSONException, 09uT {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            HandlerHook.viewPost(getContainerView(), new Runnable() { // from class: X.1ReR
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VisualSearchQRCodeScanAssem@571b.handleQRCodeScanResult$1");
                    try {
                        this.LL.mt(str, rect, i);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VisualSearchQRCodeScanAssem@571b.handleQRCodeScanResult$1");
                    }
                    02xm.LIZIZ("VisualSearchQRCodeScanAssem@571b.handleQRCodeScanResult$1");
                }
            });
            return;
        }
        int i2 = C1SHX.LIZ[this.LLLIIII.ordinal()];
        if (i2 == 1) {
            if (!this.LLLFF || this.LLLFZ) {
                return;
            }
            if (Intrinsics.LJI(this.LLLI, str)) {
                Et();
                this.LLLI = str;
                Nt(false);
                return;
            } else {
                this.LLLFZ = true;
                Et();
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1ReN(this, str, i, null), 3);
                return;
            }
        }
        if (i2 != 2) {
            throw new 09uT();
        }
        if (this.LLLFF && this.LLLFFI && 0dlP.LIZ()) {
            if (1QdM.LIZ(str) == null || rect == null || rect.isEmpty()) {
                this.LLJJIJIL = new C1ReQ(0);
                st(this.LLLIIII);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLLIILIL);
            sbLIZ.append('_');
            sbLIZ.append(nt(str));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            this.LLJJJ = new Rect(rect);
            this.LLJJIJIL = new C1ReQ(true, new C1ReP(i, str, strLIZIZ));
            st(this.LLLIIII);
            ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = new ARunnableS89S0100000_40_I1(this, 206);
            ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I12 = this.LLLIIIIL;
            if (aRunnableS89S0100000_40_I12 != null) {
                HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS89S0100000_40_I12);
            }
            this.LLLIIIIL = aRunnableS89S0100000_40_I1;
            HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS89S0100000_40_I1);
            HandlerHook.viewPostDelay(getContainerView(), aRunnableS89S0100000_40_I1, 300L);
            Ft("search_visual_scan_it_tag", "show", strLIZIZ);
        }
    }

    public final String nt(String str) {
        try {
            return 03BU.LJJJJI(MessageDigest.getInstance("MD5").digest(str.getBytes(Charsets.UTF_8)), "", AFwS222S0000000_35_I1.get$arr$(38));
        } catch (Exception unused) {
            return String.valueOf(str.hashCode());
        }
    }

    public final void onDestroy() {
        Et();
        b bVar = this.LLLIIIL;
        if (bVar != null) {
            bVar.LIZJ((1RFc) null);
        }
        Animator animator = this.LLJZIJLIL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJZIJLIL = null;
        C1SHS c1shs = this.LLJJJJJIL;
        if (c1shs != null) {
            c1shs.LIZ();
        }
        Animator animator2 = this.LLL;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLL = null;
        0bzX r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLIIIIL = null;
        this.LLLF = null;
        this.LLLIIIL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJJJJJIL = null;
        this.LLJLLL = null;
        this.LLJZ = false;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem.onViewCreated(android.view.View):void");
    }

    public final Object ot(int i, String str, String str2, 03z4 r12) {
        return 1QdJ.LIZ.LIZIZ(getContainerView().getContext(), str, i, "search_middle_page", -1, r12);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt() {
        /*
            Method dump skipped, instructions count: 956
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem.pt():void");
    }

    public final PhotoSearchEnterParams rG1() {
        IEcPreviewViewAbility iEcPreviewViewAbilityLIZ = 04nN.LIZ(04aU.LJ(getContainerView(), (String) null), IEcPreviewViewAbility.class, (String) null);
        if (iEcPreviewViewAbilityLIZ != null) {
            return iEcPreviewViewAbilityLIZ.rG1();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st(X.C1SHY r4) {
        /*
            r3 = this;
            X.1SHY r0 = X.C1SHY.TAKE_PHOTO
            r2 = 0
            if (r4 != r0) goto L2d
            X.1ReQ r1 = r3.LLJJIJIL
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L2d
            X.1ReP r0 = r1.LIZIZ
            if (r0 == 0) goto L2d
            r1 = 1
        L10:
            android.widget.FrameLayout r0 = r3.LLJJJJ
            if (r0 == 0) goto L17
            r0.setClickable(r2)
        L17:
            if (r1 != 0) goto L29
            Y.ARunnableS89S0100000_40_I1 r1 = r3.LLLIIIIL
            if (r1 == 0) goto L24
            android.view.View r0 = r3.getContainerView()
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r0, r1)
        L24:
            r0 = 0
            r3.LLLIIIIL = r0
            r3.LLJJJ = r0
        L29:
            r3.pt()
            return
        L2d:
            r1 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem.st(X.1SHY):void");
    }

    public final void tt(C1SHY c1shy) throws JSONException {
        FrameLayout frameLayout;
        FrameLayout frameLayoutGt;
        LinearLayout linearLayoutFt;
        boolean z = this.LLJJIJIIJIL.LIZ && c1shy == C1SHY.TAKE_PHOTO;
        LinearLayout linearLayout = this.LLJJJIL;
        boolean z2 = linearLayout != null && linearLayout.getVisibility() == 0;
        LinearLayout linearLayout2 = this.LLJJJIL;
        if (linearLayout2 != null) {
            linearLayout2.setClickable(z && this.LLJJIJIIJIL.LIZIZ);
        }
        if (z) {
            LinearLayout linearLayout3 = this.LLJJJIL;
            if (linearLayout3 != null) {
                00fM.LJLLLLLL(0, linearLayout3);
            }
            LinearLayout linearLayout4 = this.LLJJJIL;
            if (linearLayout4 != null) {
                00fM.U4(linearLayout4, this.LLJJIJIIJIL.LIZIZ ? 1.0f : 0.34f);
            }
            if (!z2) {
                boolean z3 = this.LLJJIJIIJIL.LIZIZ;
                LinearLayout linearLayout5 = this.LLJJJIL;
                if (linearLayout5 != null) {
                    Animator animator = this.LLJZIJLIL;
                    if (animator != null) {
                        animator.cancel();
                    }
                    this.LLJZIJLIL = null;
                    00fM.U4(linearLayout5, 0.0f);
                    00fM.tc(linearLayout5, 0.9f);
                    00fM.Uc(linearLayout5, 0.9f);
                    AnimatorSet animatorSet = new AnimatorSet();
                    Animator[] animatorArr = new Animator[3];
                    Property property = View.ALPHA;
                    float[] fArr = new float[2];
                    fArr[0] = 0.0f;
                    fArr[1] = z3 ? 1.0f : 0.34f;
                    animatorArr[0] = ObjectAnimator.ofFloat(linearLayout5, (Property<LinearLayout, Float>) property, fArr);
                    animatorArr[1] = ObjectAnimator.ofFloat(linearLayout5, (Property<LinearLayout, Float>) View.SCALE_X, 0.9f, 1.0f);
                    animatorArr[2] = ObjectAnimator.ofFloat(linearLayout5, (Property<LinearLayout, Float>) View.SCALE_Y, 0.9f, 1.0f);
                    animatorSet.playTogether(animatorArr);
                    animatorSet.setDuration(200L);
                    animatorSet.setInterpolator(08cb.LIZLLL());
                    this.LLJZIJLIL = animatorSet;
                    animatorSet.start();
                }
                if (!Intrinsics.LJI("show", "show")) {
                    Ft("search_visual_qr_code_icon", "show", String.valueOf(this.LLLIILIL));
                } else if (!this.LLLIL) {
                    this.LLLIL = true;
                    Ft("search_visual_qr_code_icon", "show", String.valueOf(this.LLLIILIL));
                }
            }
        } else {
            Animator animator2 = this.LLJZIJLIL;
            if (animator2 != null) {
                animator2.cancel();
            }
            this.LLJZIJLIL = null;
            LinearLayout linearLayout6 = this.LLJJJIL;
            if (linearLayout6 != null) {
                00fM.LJLLLLLL(8, linearLayout6);
            }
        }
        if (this.LLLF == c1shy) {
            LinearLayout linearLayout7 = this.LLJJL;
            if (linearLayout7 != null) {
                linearLayout7.setClickable(c1shy == C1SHY.QR_SCAN);
                return;
            }
            return;
        }
        this.LLLF = c1shy;
        boolean z4 = c1shy == C1SHY.QR_SCAN;
        IEcProductCardAbility iEcProductCardAbilityLIZ = 04nN.LIZ(04aU.LJ(getContainerView(), (String) null), IEcProductCardAbility.class, (String) null);
        if (iEcProductCardAbilityLIZ != null) {
            iEcProductCardAbilityLIZ.a13(z4);
        }
        if (z4) {
            ConstraintLayout constraintLayoutUs = Us();
            if (constraintLayoutUs != null && (frameLayoutGt = gt()) != null && (linearLayoutFt = ft()) != null) {
                ct();
                et();
                FrameLayout frameLayout2 = this.LLJLL;
                if (frameLayout2 != null) {
                    Animator animator3 = this.LLL;
                    if (animator3 != null) {
                        animator3.cancel();
                    }
                    this.LLL = null;
                    0bzX r10 = this.LLJLLIL;
                    if (r10 != null) {
                        r10.LIZ();
                    }
                    00fM.LJLLL(0, frameLayoutGt);
                    00fM.LJLLLLLL(0, linearLayoutFt);
                    00fM.LJLLL(0, frameLayout2);
                    00fM.rc(frameLayout2, 1.0f);
                    00fM.Sc(frameLayout2, 1.0f);
                    00fM.U4(linearLayoutFt, 0.0f);
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(constraintLayoutUs, (Property<ConstraintLayout, Float>) View.ALPHA, constraintLayoutUs.getAlpha(), 0.0f);
                    objectAnimatorOfFloat.setDuration(50L);
                    objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) View.ALPHA, frameLayout2.getAlpha(), 1.0f);
                    objectAnimatorOfFloat2.setDuration(150L);
                    objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(linearLayoutFt, (Property<LinearLayout, Float>) View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorOfFloat3.setStartDelay(150L);
                    objectAnimatorOfFloat3.setDuration(200L);
                    objectAnimatorOfFloat3.setInterpolator(08cb.LJII());
                    animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
                    animatorSet2.addListener(new ALAdapterS0S0510000_17_I1(frameLayoutGt, frameLayout2, linearLayoutFt, constraintLayoutUs, this, 0));
                    this.LLL = animatorSet2;
                    animatorSet2.start();
                }
            }
        } else {
            ConstraintLayout constraintLayoutUs2 = Us();
            if (constraintLayoutUs2 != null && (frameLayout = this.LLJJJJLIIL) != null) {
                LinearLayout linearLayout8 = this.LLJJL;
                FrameLayout frameLayout3 = this.LLJLL;
                Animator animator4 = this.LLL;
                if (animator4 != null) {
                    animator4.cancel();
                }
                this.LLL = null;
                0bzX r4 = this.LLJLLIL;
                if (r4 != null) {
                    r4.LIZ();
                }
                if (frameLayout.getVisibility() == 0 || constraintLayoutUs2.getVisibility() != 0 || constraintLayoutUs2.getAlpha() != 1.0f) {
                    00fM.LJZ(0, constraintLayoutUs2);
                    ArrayList arrayList = new ArrayList();
                    if (linearLayout8 != null) {
                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(linearLayout8, (Property<LinearLayout, Float>) View.ALPHA, linearLayout8.getAlpha(), 0.0f);
                        objectAnimatorOfFloat4.setDuration(50L);
                        objectAnimatorOfFloat4.setInterpolator(new LinearInterpolator());
                        arrayList.add(objectAnimatorOfFloat4);
                    }
                    if (frameLayout3 != null) {
                        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) View.ALPHA, frameLayout3.getAlpha(), 0.0f);
                        objectAnimatorOfFloat5.setDuration(50L);
                        objectAnimatorOfFloat5.setInterpolator(new LinearInterpolator());
                        arrayList.add(objectAnimatorOfFloat5);
                    }
                    ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(constraintLayoutUs2, (Property<ConstraintLayout, Float>) View.ALPHA, constraintLayoutUs2.getAlpha(), 1.0f);
                    objectAnimatorOfFloat6.setDuration(250L);
                    objectAnimatorOfFloat6.setInterpolator(08cb.LIZLLL());
                    arrayList.add(objectAnimatorOfFloat6);
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    animatorSet3.playTogether(arrayList);
                    animatorSet3.addListener(new ALAdapterS0S0510000_17_I1(frameLayout, frameLayout3, linearLayout8, constraintLayoutUs2, this, 1));
                    this.LLL = animatorSet3;
                    animatorSet3.start();
                }
            }
        }
        LinearLayout linearLayout9 = this.LLJJL;
        if (linearLayout9 != null) {
            linearLayout9.setClickable(z4);
        }
    }

    public final void yq(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = i;
        View view = this.LLJL;
        if (view != null) {
            Vt(view);
        }
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null) {
            au(frameLayout);
        }
    }
}
