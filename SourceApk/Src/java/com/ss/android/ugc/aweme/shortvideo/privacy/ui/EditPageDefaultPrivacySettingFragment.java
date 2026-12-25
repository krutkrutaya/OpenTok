package com.ss.android.ugc.aweme.shortvideo.privacy.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.035H;
import X.042y;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0dMD;
import X.0dRO;
import X.0nqL;
import X.150f;
import X.19No;
import X.C55250K5o;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.CommentSettingItemStatus;
import com.ss.android.ugc.aweme.shortvideo.model.DuetSettingItemStatus;
import com.ss.android.ugc.aweme.shortvideo.model.StitchSettingItemStatus;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import dwm.a;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.c0;
import rol.p8;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditPageDefaultPrivacySettingFragment extends PublishDefaultPermissionFragment implements 0dMD {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9ODclPy4wHELIOSMWs5IGEWLCw4GS40LQEpLy4mJDEcOyYlKSY1GionPCwiLgkhKSIhLCEn";
    public TuxTextView LLLILZLLLI;
    public TuxTextView LLLIZZ;
    public LinearLayout LLLJ;
    public TuxTextView LLLJIL;
    public 035H LLLJL;
    public 035H LLLL;
    public 035H LLLLII;
    public CommentSettingItemStatus LLLLIIIILLL;
    public 035H LLLLIIL;
    public DuetSettingItemStatus LLLLIILL;
    public 035H LLLLIILLL;
    public StitchSettingItemStatus LLLLIL;
    public 035H LLLLILI;
    public 035H LLLLJ;
    public 035H LLLLJI;
    public 035H LLLLL;
    public 035H LLLLLIL;
    public int LLLLLILLIL;

    public static HashMap b00(VideoPublishEditModel videoPublishEditModel) {
        String creationId;
        String str;
        QuickCreateModel quickCreateModel = videoPublishEditModel.creativeModel.quickCreateModel;
        HashMap map = new HashMap();
        if (quickCreateModel == null || (creationId = quickCreateModel.tracking.creationId) == null || !(!c0.LJJJJJ(creationId))) {
            creationId = videoPublishEditModel.getCreationId();
        }
        map.put("creation_id", creationId);
        map.put("enter_from", quickCreateModel == null ? "video_edit_page" : "mdp_quick_create_page");
        map.put("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        map.put("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        if (quickCreateModel == null) {
            str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
            if (str == null) {
                str = "";
            }
        } else {
            str = "mdp_quick_create";
        }
        map.put("shoot_way", str);
        return map;
    }

    public final void AZ(View view) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        super.AZ(view);
        if (0dRO.LIZ() || (videoPublishEditModel = dZ().getVideoPublishEditModel()) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (privacySettingModel = creativeModel.privacySettingModel) == null) {
            return;
        }
        privacySettingModel.setSubscribeOnly(false);
    }

    public final int BZ() {
        p8.LIZ.getClass();
        return p8.LIZ() ? 2131887860 : 2131886540;
    }

    public final int DZ() {
        p8.LIZ.getClass();
        return p8.LIZ() ? 2130972685 : 2130970074;
    }

    public final int EZ() {
        return 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public final void MY() {
        ViewGroup viewGroup = (ViewGroup) ((PublishDefaultPermissionFragment) this).LLLFFI.getValue();
        if (viewGroup != null) {
            ComplianceServiceProvider.LJJ().LJIILIIL("video_publish_edit_menu_gear_icon", viewGroup);
        }
    }

    public final void OY(int i) {
        VZ(i);
        150f r0 = ((PublishDefaultPermissionFragment) this).LLLII;
        if (r0 != null) {
            r0.LIZJ(i);
        }
    }

    public final int RY() {
        a.LIZ.getClass();
        return a.LIZ() == 4 ? a.LIZJ() : a.LIZ();
    }

    public final void WZ(View view) {
        View viewFindViewById;
        super.WZ(view);
        p8.LIZ.getClass();
        if (!p8.LIZ()) {
            View view2 = this.LLLILZLLLI;
            if (view2 == null) {
                View view3 = getView();
                viewFindViewById = view3 != null ? view3.findViewById(2131402520) : null;
                this.LLLILZLLLI = (TuxTextView) viewFindViewById;
                view2 = viewFindViewById;
            }
            TuxTextView tuxTextView = (TuxTextView) view2;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        05Ch.LJIIL(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(42))), 23);
        LinearLayout linearLayoutD00 = d00();
        if (linearLayoutD00 != null) {
            linearLayoutD00.setBackgroundResource(2130972685);
            05Ch.LJIIIZ(linearLayoutD00, Integer.valueOf(EZ()), (Integer) null, Integer.valueOf(EZ()), (Integer) null, false, 26);
        }
        View viewFindViewById2 = view.findViewById(2131368855);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setBackgroundResource(2130972685);
            05Ch.LJIIIZ(viewFindViewById2, Integer.valueOf(EZ()), (Integer) null, Integer.valueOf(EZ()), (Integer) null, false, 26);
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        View viewFindViewById3 = this.LLLILZLLLI;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131402520) : null;
            this.LLLILZLLLI = (TuxTextView) viewFindViewById3;
        }
        TuxTextView tuxTextView2 = (TuxTextView) viewFindViewById3;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
            05Ch.LJIIIZ(tuxTextView2, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, false, 26);
            CharSequence charSequenceJZ = jZ();
            if (charSequenceJZ != null) {
                tuxTextView2.setText(charSequenceJZ);
            }
        }
        TuxTextView tuxTextViewG00 = g00();
        if (tuxTextViewG00 != null) {
            05Ch.LJIIIZ(tuxTextViewG00, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, false, 26);
        }
        View view5 = this.LLLJIL;
        if (view5 == null) {
            View view6 = getView();
            viewFindViewById = view6 != null ? view6.findViewById(2131362702) : null;
            this.LLLJIL = (TuxTextView) viewFindViewById;
            view5 = viewFindViewById;
        }
        if (view5 != null) {
            05Ch.LJIIIZ(view5, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, false, 26);
        }
    }

    public final void XZ() {
        if (this.LLLLLILLIL == 0) {
            00fM.LLLLLZIL(g00(), 8);
            00fM.LJLLLLLL(8, d00());
            return;
        }
        00fM.LLLLLZIL(g00(), 0);
        00fM.LJLLLLLL(0, d00());
        if (this.LLLLLILLIL > 1) {
            d00().setPadding(0, 042y.LIZ(6.0d), 0, 042y.LIZ(6.0d));
        } else {
            d00().setPadding(0, 0, 0, 0);
        }
    }

    public final 035H YZ() {
        View viewFindViewById = this.LLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368850) : null;
            this.LLLL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final String ZY() {
        return "video_edit_page";
    }

    public final String bZ() {
        return "edit_process";
    }

    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLIZZ = null;
        this.LLLJ = null;
        this.LLLJL = null;
        this.LLLL = null;
        this.LLLLII = null;
    }

    public final LinearLayout d00() {
        View viewFindViewById = this.LLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387690) : null;
            this.LLLJ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final TuxTextView g00() {
        View viewFindViewById = this.LLLIZZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387691) : null;
            this.LLLIZZ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 0BWm gf() {
        Context context;
        Integer numQY;
        View view = getView();
        if (view == null || (context = view.getContext()) == null) {
            context = getContext();
        }
        int iIntValue = (context == null || (numQY = PublishDefaultPermissionFragment.QY(context)) == null) ? 0 : numQY.intValue();
        0BWm r4 = new 0BWm();
        r4.LIZIZ(new 0FJZ[]{PublishDefaultPermissionFragment.NY(getString(2131823675), new AwS530S0100000_40_I1(this, 785))});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(((Number) l4m.a.LIZIZ.getValue()).intValue());
        r4.LIZJ = c55250K5o;
        r4.LIZLLL = false;
        r4.LIZJ(iIntValue);
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context;
        Integer numLIZJ;
        if (viewGroup == null || (context = viewGroup.getContext()) == null) {
            context = getContext();
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, BZ());
        View viewXe = 00fM.xe(2131562078, layoutInflater.cloneInContext(contextThemeWrapper), viewGroup, false);
        p8.LIZ.getClass();
        if (p8.LIZ() && (numLIZJ = 04Ct.LIZJ(2131100651, contextThemeWrapper)) != null) {
            viewXe.setBackgroundColor(numLIZJ.intValue());
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        VideoPublishEditModel videoPublishEditModel = dZ().getVideoPublishEditModel();
        if (videoPublishEditModel != null) {
            PublishPageFunctionViewTracker.LJ(videoPublishEditModel);
        }
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public final void onResume() {
        super.onResume();
        VideoPublishEditModel videoPublishEditModel = dZ().getVideoPublishEditModel();
        if (videoPublishEditModel == null) {
            return;
        }
        if (tZ() && ((PublishDefaultPermissionFragment) this).LLLIIIIL == 2) {
            OY(1);
        }
        boolean z = videoPublishEditModel.creativeModel.commerceModel.getTcmModel().getTcmPreventSelfSee() == 2;
        150f r0 = ((PublishDefaultPermissionFragment) this).LLLII;
        if (r0 != null) {
            r0.LJ.setValue(new 0nqL(new Pair(Boolean.valueOf(z), "")));
        }
        if (z && ((PublishDefaultPermissionFragment) this).LLLIIIIL == 1) {
            OY(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:171:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0736  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x07c4  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0803  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0817  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x085c  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x08a2  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x09ce  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0a76  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0a8b  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0aad  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0bd5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r31, android.os.Bundle r32) {
        /*
            Method dump skipped, instructions count: 3069
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.privacy.ui.EditPageDefaultPrivacySettingFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ() {
    }

    public final void qZ(Context context) {
        if (0dRO.LIZ()) {
            super.qZ(context);
        }
    }

    public final 035H vg(String str) {
        TextView textView;
        LinearLayout linearLayout;
        ViewGroup viewGroup;
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        View view = getView();
        if (view == null || (textView = (TextView) view.findViewById(2131362702)) == null || (linearLayout = (LinearLayout) view.findViewById(2131368855)) == null) {
            return null;
        }
        ViewParent parent = linearLayout.getParent();
        if (!(parent instanceof LinearLayout) || (viewGroup = (ViewGroup) parent) == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams3 = textView.getLayoutParams();
        if (!(layoutParams3 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams3) == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
        if (!(layoutParams4 instanceof LinearLayout.LayoutParams) || (layoutParams2 = (LinearLayout.LayoutParams) layoutParams4) == null) {
            return null;
        }
        Context context = linearLayout.getContext();
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.setTuxFont(52);
        tuxTextView.setTextColor(textView.getTextColors());
        tuxTextView.setPaddingRelative(textView.getPaddingStart(), textView.getPaddingTop(), textView.getPaddingEnd(), textView.getPaddingBottom());
        viewGroup.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(layoutParams));
        View view2 = new 035H(context, (AttributeSet) null, 6);
        if (PublishDefaultPermissionFragment.TZ()) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774190;
            view2.setIcon(r1);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setBackgroundResource(DZ());
        linearLayout2.setPaddingRelative(linearLayout.getPaddingStart(), linearLayout.getPaddingTop(), linearLayout.getPaddingEnd(), linearLayout.getPaddingBottom());
        linearLayout2.addView(view2);
        viewGroup.addView(linearLayout2, new LinearLayout.LayoutParams(layoutParams2));
        layoutParams2.bottomMargin = 0;
        00fM.b6(linearLayout, layoutParams2);
        return view2;
    }

    public final boolean wZ() {
        return true;
    }
}
