package X;

import Y.ACListenerS120S0100000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.activestatus.api.model.ActivityStatus;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1VHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VHV extends FrameLayout {
    public final 0EBg LL;
    public final ConstraintLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final FrameLayout LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final LinearLayout LLJJJJJIL;
    public final C1VHX LLJJJJLIIL;
    public final C1VGT LLJJL;
    public final 031k LLJJLIIIJLLLLLLLZ;
    public final C1VHS LLJL;
    public final C1VHQ LLJLIL;

    /* JADX WARN: Type inference failed for: r0v24, types: [X.1VHX] */
    /* JADX WARN: Type inference failed for: r0v25, types: [X.1VGT] */
    /* JADX WARN: Type inference failed for: r0v27, types: [X.1VHS] */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.1VHQ] */
    public C1VHV(0EBg r5, final Context context) {
        super(context, null, 0);
        this.LL = r5;
        Activity activityLIZ = C007504Ae.LIZ(context);
        View viewLIZLLL = (C322281VJa.LIZIZ() && 01I2.LIZ(2131562835, context) && activityLIZ != null) ? 01I2.LIZLLL(2131562835, activityLIZ, this, true) : (!C322281VJa.LIZJ() || activityLIZ == null) ? FrameLayout.inflate(context, 2131562835, this) : C026804Hp.LIZIZ(activityLIZ, 2131562835, this, true);
        this.LLJJJJJIL = (LinearLayout) viewLIZLLL.findViewById(2131377178);
        this.LLJJIJI = viewLIZLLL.findViewById(2131377173);
        this.LLJJIJIIJIL = (FrameLayout) viewLIZLLL.findViewById(2131377176);
        this.LLJJIJIL = (FrameLayout) viewLIZLLL.findViewById(2131377177);
        this.LLJJJ = (FrameLayout) viewLIZLLL.findViewById(2131377182);
        this.LLJJJIL = (FrameLayout) viewLIZLLL.findViewById(2131377187);
        this.LLJJJJ = (FrameLayout) viewLIZLLL.findViewById(2131377169);
        this.LLJJJJLIIL = new 031j(context) { // from class: X.1VHX
            public final 039s LLJJIJIL;
            public final 039s LLJJJ;
            public final FrameLayout LLJJJIL;
            public final 039s LLJJJJ;
            public final 039s LLJJJJJIL;
            public final FrameLayout LLJJJJLIIL;
            public final 08pU LLJJL;
            public 0Get LLJJLIIIJLLLLLLLZ;
            public boolean LLJL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(context, (AttributeSet) null, 0);
                Activity activityLIZ2 = C007504Ae.LIZ(context);
                View viewLIZLLL2 = (C322281VJa.LIZIZ() && 01I2.LIZ(2131562831, context) && activityLIZ2 != null) ? 01I2.LIZLLL(2131562831, activityLIZ2, this, true) : (!C322281VJa.LIZJ() || activityLIZ2 == null) ? FrameLayout.inflate(context, 2131562831, this) : C026804Hp.LIZIZ(activityLIZ2, 2131562831, this, true);
                setClipChildren(false);
                this.LLJJIJIL = viewLIZLLL2.findViewById(2131377175);
                this.LLJJJ = viewLIZLLL2.findViewById(2131377181);
                this.LLJJJIL = (FrameLayout) viewLIZLLL2.findViewById(2131392672);
                this.LLJJJJ = viewLIZLLL2.findViewById(2131377189);
                this.LLJJJJJIL = viewLIZLLL2.findViewById(2131377170);
                this.LLJJJJLIIL = (FrameLayout) viewLIZLLL2.findViewById(2131377179);
                this.LLJJL = viewLIZLLL2.findViewById(2131380202);
            }

            private final void setAvatarVisible(int i) {
                if (i == 1) {
                    00fM.LLLLIILL(this.LLJJIJIL, 0);
                    00fM.LJLLL(8, this.LLJJJJLIIL);
                } else if (i == 2) {
                    00fM.LLLLIILL(this.LLJJIJIL, 8);
                    00fM.LJLLL(0, this.LLJJJJLIIL);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZLLL(InnerPushMessage innerPushMessage) {
                List<Integer> list;
                Integer num;
                Drawable drawable;
                Integer numValueOf;
                List<? extends Drawable> list2;
                super.LIZLLL(innerPushMessage);
                this.LLJL = false;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("left view bindContent type:");
                InnerPushUITemplate templatePushMsg = getTemplatePushMsg();
                sbLIZ.append(templatePushMsg != null ? Integer.valueOf(templatePushMsg.leftType) : null);
                sbLIZ.append(' ');
                08YX.LIZ("inner_push_platform", 02y4.LIZIZ(sbLIZ));
                InnerPushUITemplate templatePushMsg2 = getTemplatePushMsg();
                if (templatePushMsg2 == null) {
                    00fM.LLLLIILL(this.LLJJIJIL, 0);
                    return;
                }
                int i = templatePushMsg2.leftType;
                if (i == -1) {
                    int visibility = getVisibility();
                    setVisibility(8);
                    C059S.LIZIZ(visibility, 8, this);
                } else if (i == 0) {
                    LJII(templatePushMsg2, null);
                } else if (i == 1) {
                    LJII(templatePushMsg2, Float.valueOf(2.0f));
                } else if (i == 2 && ((list2 = templatePushMsg2.avatarDrawables) == null || list2.isEmpty())) {
                    LJII(templatePushMsg2, Float.valueOf(0.0f));
                }
                if (templatePushMsg2.avatarImageWidth > 0 && templatePushMsg2.avatarImageHeight > 0) {
                    ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
                    layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(templatePushMsg2.avatarImageHeight)));
                    layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(templatePushMsg2.avatarImageWidth)));
                    setPadding(templatePushMsg2.avatarImageHeight <= 40 ? C264605Bb.LIZJ(C04BV.LIZIZ(4)) : 0, 0, 0, 0);
                }
                Function2<? super 039s, ? super 039s, Unit> function2 = templatePushMsg2.multiAvatarsLoadFunction;
                if (function2 != null) {
                    function2.invoke(this.LLJJJJ, this.LLJJJJJIL);
                    setAvatarVisible(2);
                    LJI(innerPushMessage);
                } else {
                    Function1<? super 039s, Unit> function1 = templatePushMsg2.singleAvatarLoadFunction;
                    if (function1 != null) {
                        function1.invoke(this.LLJJIJIL);
                        setAvatarVisible(1);
                        LJI(innerPushMessage);
                    } else {
                        List<String> list3 = templatePushMsg2.avatarUrls;
                        if (list3 == null || list3.isEmpty()) {
                            List<? extends Drawable> list4 = templatePushMsg2.avatarDrawables;
                            if (list4 == null || list4.isEmpty()) {
                                List<Integer> list5 = templatePushMsg2.avatarResIds;
                                if (list5 != null && !list5.isEmpty() && (list = templatePushMsg2.avatarResIds) != null && (num = (Integer) 03SI.LJJLIIIIJ(list)) != null) {
                                    int iIntValue = num.intValue();
                                    setAvatarVisible(1);
                                    this.LLJJIJIL.setActualImageResource(iIntValue);
                                    LJI(innerPushMessage);
                                }
                            } else {
                                List<? extends Drawable> list6 = templatePushMsg2.avatarDrawables;
                                if (list6 != null && (drawable = (Drawable) 03SI.LJJLIIIIJ(list6)) != null) {
                                    setAvatarVisible(1);
                                    this.LLJJIJIL.setImageDrawable(drawable);
                                    LJI(innerPushMessage);
                                }
                            }
                        } else {
                            List<String> list7 = templatePushMsg2.secondAvatarUrls;
                            if (list7 == null || list7.isEmpty()) {
                                List<String> list8 = templatePushMsg2.avatarUrls;
                                if (list8 != null && list8.size() == 1) {
                                    1IVh.LIZ(innerPushMessage, templatePushMsg2.avatarUrls, this.LLJJIJIL);
                                    setAvatarVisible(1);
                                    LJI(innerPushMessage);
                                }
                            } else {
                                1IVh.LIZ(innerPushMessage, templatePushMsg2.avatarUrls, this.LLJJJJJIL);
                                1IVh.LIZ(innerPushMessage, templatePushMsg2.secondAvatarUrls, this.LLJJJJ);
                                setAvatarVisible(2);
                                LJI(innerPushMessage);
                            }
                        }
                    }
                }
                int i2 = templatePushMsg2.avatarRing;
                if (i2 == 0) {
                    00fM.V(this.LLJJL, 8);
                    return;
                }
                if (i2 == 1) {
                    00fM.V(this.LLJJL, 0);
                    08pU r7 = this.LLJJL;
                    ViewGroup.LayoutParams layoutParams2 = r7.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams2.width = C264605Bb.LIZJ(C04BV.LIZIZ(60));
                    layoutParams2.height = C264605Bb.LIZJ(C04BV.LIZIZ(60));
                    00fM.U5(r7, layoutParams2);
                    08pU r72 = this.LLJJL;
                    Integer numLIZJ = C014204Ct.LIZJ(2131100352, getContext());
                    int iIntValue2 = numLIZJ != null ? numLIZJ.intValue() : -1;
                    Integer numLIZJ2 = C014204Ct.LIZJ(2131100353, getContext());
                    int iIntValue3 = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
                    Integer numLIZJ3 = C014204Ct.LIZJ(2131100354, getContext());
                    r72.LIZIZ(iIntValue2, iIntValue3, numLIZJ3 != null ? numLIZJ3.intValue() : -1, C264605Bb.LIZJ(C04BV.LIZIZ(60)), C264605Bb.LIZJ(C04BV.LIZIZ(60)));
                    this.LLJJL.setStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(3)));
                    this.LLJJL.setInnerStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(3)));
                } else if (i2 == 2) {
                    00fM.V(this.LLJJL, 0);
                    Integer numLIZJ4 = C014204Ct.LIZJ(2131100129, getContext());
                    if (numLIZJ4 == null) {
                        return;
                    }
                    int iIntValue4 = numLIZJ4.intValue();
                    Integer numLIZJ5 = C014204Ct.LIZJ(2131100128, getContext());
                    if (numLIZJ5 == null) {
                        return;
                    }
                    int iIntValue5 = numLIZJ5.intValue();
                    08pU r52 = this.LLJJL;
                    ViewGroup.LayoutParams layoutParams3 = r52.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams3.width = C264605Bb.LIZJ(C04BV.LIZIZ(58));
                    layoutParams3.height = C264605Bb.LIZJ(C04BV.LIZIZ(58));
                    00fM.U5(r52, layoutParams3);
                    Intrinsics.LJI(templatePushMsg2.avatarBreath, Boolean.TRUE);
                    this.LLJJL.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(1)));
                    this.LLJJL.LIZ(iIntValue4, iIntValue5);
                    templatePushMsg2.setTopIconView(C1UIP.LIZLLL(030C.LIZ()));
                    View view = templatePushMsg2.topIconView;
                    if (view != null) {
                        this.LLJJJIL.addView(view, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(27)), C264605Bb.LIZJ(C04BV.LIZIZ(11)), 1));
                    }
                } else if (i2 == 3) {
                    InnerPushMessage curMsg = getCurMsg();
                    if (curMsg == null || (numValueOf = Integer.valueOf(curMsg.getType())) == null) {
                        return;
                    }
                    if (numValueOf.intValue() != 116 && numValueOf.intValue() != 2563) {
                        return;
                    }
                    if (numValueOf.intValue() == 116 && !((Boolean) 0YC0.LIZ.getValue()).booleanValue()) {
                        return;
                    }
                    String strLJFF = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJFF("live_skylight_icon_anim_small_size.webp");
                    templatePushMsg2.setAvatarRightLabelAutoPlay(true);
                    templatePushMsg2.setAvatarRightLabelUrl(strLJFF);
                    templatePushMsg2.setAvatarRightLabelWidth(14);
                    templatePushMsg2.setAvatarRightLabelHeight(14);
                    templatePushMsg2.setAvatarRightLabelMargin(3);
                    InnerPushMessage curMsg2 = getCurMsg();
                    if (curMsg2 != null) {
                        LJI(curMsg2);
                    }
                    00fM.V(this.LLJJL, 0);
                    Integer numLIZJ6 = C014204Ct.LIZJ(2131100129, getContext());
                    if (numLIZJ6 == null) {
                        return;
                    }
                    int iIntValue6 = numLIZJ6.intValue();
                    Integer numLIZJ7 = C014204Ct.LIZJ(2131100128, getContext());
                    if (numLIZJ7 == null) {
                        return;
                    }
                    int iIntValue7 = numLIZJ7.intValue();
                    08pU r53 = this.LLJJL;
                    ViewGroup.LayoutParams layoutParams4 = r53.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams4.width = C264605Bb.LIZJ(C04BV.LIZIZ(58));
                    layoutParams4.height = C264605Bb.LIZJ(C04BV.LIZIZ(58));
                    00fM.U5(r53, layoutParams4);
                    Intrinsics.LJI(templatePushMsg2.avatarBreath, Boolean.TRUE);
                    this.LLJJL.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(1)));
                    this.LLJJL.LIZ(iIntValue6, iIntValue7);
                    if (numValueOf != null && numValueOf.intValue() == 116) {
                        templatePushMsg2.setTopIconView(C1UIP.LIZLLL(030C.LIZ()));
                        View view2 = templatePushMsg2.topIconView;
                        if (view2 != null) {
                            this.LLJJJIL.addView(view2, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(27)), C264605Bb.LIZJ(C04BV.LIZIZ(11)), 1));
                        }
                    }
                }
                if (Intrinsics.LJI(templatePushMsg2.avatarBreath, Boolean.TRUE)) {
                    this.LLJL = true;
                    FrameLayout frameLayout = this.LLJJJIL;
                    0Get r54 = new 0Get(true, frameLayout, frameLayout, this.LLJJL);
                    this.LLJJLIIIJLLLLLLLZ = r54;
                    r54.LIZ();
                }
                if (templatePushMsg2.avatarRingWidth > 0 && templatePushMsg2.avatarRingHeight > 0) {
                    08pU r3 = this.LLJJL;
                    ViewGroup.LayoutParams layoutParams5 = r3.getLayoutParams();
                    if (layoutParams5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams5.width = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(templatePushMsg2.avatarRingWidth)));
                    layoutParams5.height = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(templatePushMsg2.avatarRingHeight)));
                    00fM.U5(r3, layoutParams5);
                }
                int i3 = templatePushMsg2.avatarRingPadding;
                if (i3 > 0) {
                    int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i3)));
                    this.LLJJL.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
                }
            }

            public final boolean LJ(int i, View view) {
                String str;
                05zh r0;
                InnerPushMessage curMsg = getCurMsg();
                if (curMsg != null && (r0 = 05zw.LIZ(curMsg.getType())) != null && r0.LIZLLL(i, curMsg)) {
                    return true;
                }
                InnerPushUITemplate templatePushMsg = getTemplatePushMsg();
                if (templatePushMsg == null || (str = templatePushMsg.avatarSchema) == null) {
                    return false;
                }
                LIZIZ(1, getCurMsg(), str);
                return true;
            }

            public final void LJFF() {
                this.LLJJIJIL.setActualImageResource(2130971918);
                this.LLJJJJ.setActualImageResource(2130971918);
                this.LLJJJJJIL.setActualImageResource(2130971918);
            }

            public final void LJI(final InnerPushMessage innerPushMessage) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
                if (uiTemplate == null) {
                    return;
                }
                View view = uiTemplate.topIconView;
                if (view != null) {
                    this.LLJJJIL.addView(view, (uiTemplate.topIconViewWidth <= 0 || uiTemplate.topIconViewHeight <= 0) ? new FrameLayout.LayoutParams(-2, -2, 1) : new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(uiTemplate.topIconViewWidth))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(uiTemplate.topIconViewHeight))), 1));
                    return;
                }
                ViewGroup.LayoutParams layoutParams = this.LLJJJ.getLayoutParams();
                layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(uiTemplate.avatarRightLabelHeight))) + C264605Bb.LIZJ(C04BV.LIZIZ(6));
                layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(uiTemplate.avatarRightLabelWidth))) + C264605Bb.LIZJ(C04BV.LIZIZ(6));
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(uiTemplate.avatarRightLabelMargin))));
                    marginLayoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(uiTemplate.avatarRightLabelMargin)));
                }
                00fM.I6(this.LLJJJ, layoutParams);
                int i = uiTemplate.avatarRightLabelPadding;
                if (i > 0) {
                    int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)));
                    this.LLJJJ.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
                }
                if (uiTemplate.avatarRightLabelDrawable != null) {
                    00fM.LLLLIILL(this.LLJJJ, 0);
                    this.LLJJJ.setImageDrawable(uiTemplate.avatarRightLabelDrawable);
                    innerPushMessage.getTracker().LJIILJJIL = 1;
                    innerPushMessage.getTracker().LJIIIIZZ = 1L;
                    innerPushMessage.getTracker().LJIIJJI = 1;
                    return;
                }
                String str = uiTemplate.avatarRightLabelUrl;
                if (str == null || str.length() == 0) {
                    00fM.LLLLIILL(this.LLJJJ, 8);
                    return;
                }
                00fM.LLLLIILL(this.LLJJJ, 0);
                if (uiTemplate.avatarRightLabelAutoPlay) {
                    0961 r2 = C09SS.LJII(09QC.LIZJ(uiTemplate.avatarRightLabelUrl));
                    r2.LJJIFFI(this.LLJJJ);
                    r2.LIZLLL("noticeTypeIcon");
                    r2.LIZLLL = true;
                    0Chx r1 = new 0Chx();
                    r1.LIZ = true;
                    r1.LJII = 0Chz.OVERLAY_COLOR;
                    r2.LJJI = r1.LIZ();
                    r2.LJIL = Bitmap.Config.ARGB_8888;
                    r2.LJJJIL = new 05wg() { // from class: X.1VHe
                        public final void Sc(JSONObject jSONObject) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onImageSensibleLoaded imageMonitorData:");
                            sbLIZ.append(jSONObject);
                            08YX.LIZ("InnerPushPopupLeftView", 02y4.LIZIZ(sbLIZ));
                            int i2 = 0;
                            if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
                                i2 = 1;
                            }
                            innerPushMessage.getTracker().LJIILJJIL = i2;
                            innerPushMessage.getTracker().LJIIIIZZ = jSONObject != null ? jSONObject.optLong("duration", -1L) : -1L;
                            innerPushMessage.getTracker().LJIIJJI = jSONObject != null ? jSONObject.optInt("from", -1) : -1;
                        }

                        public final void onImageLoaded(boolean z, String str2, JSONObject jSONObject) {
                        }
                    };
                    00fM.c3(r2);
                    return;
                }
                0961 r22 = C09SS.LJII(09QC.LIZJ(uiTemplate.avatarRightLabelUrl));
                r22.LJJIFFI(this.LLJJJ);
                r22.LIZLLL("noticeTypeIcon");
                r22.LIZLLL = false;
                0Chx r12 = new 0Chx();
                r12.LIZ = true;
                r12.LJII = 0Chz.OVERLAY_COLOR;
                r22.LJJI = r12.LIZ();
                r22.LJIL = Bitmap.Config.ARGB_8888;
                r22.LJJJIL = new 05wg() { // from class: X.1VHf
                    public final void Sc(JSONObject jSONObject) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onImageSensibleLoaded imageMonitorData:");
                        sbLIZ.append(jSONObject);
                        08YX.LIZ("InnerPushPopupLeftView", 02y4.LIZIZ(sbLIZ));
                        int i2 = 0;
                        if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
                            i2 = 1;
                        }
                        innerPushMessage.getTracker().LJIILJJIL = i2;
                        innerPushMessage.getTracker().LJIIIIZZ = jSONObject != null ? jSONObject.optLong("duration", -1L) : -1L;
                        innerPushMessage.getTracker().LJIIJJI = jSONObject != null ? jSONObject.optInt("from", -1) : -1;
                    }

                    public final void onImageLoaded(boolean z, String str2, JSONObject jSONObject) {
                    }
                };
                00fM.c3(r22);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LJII(InnerPushUITemplate innerPushUITemplate, Float f) {
                05zJ hierarchy = this.LLJJIJIL.getHierarchy();
                097P r2 = hierarchy.LIZJ;
                if (r2 == null) {
                    r2 = new 097P();
                }
                float f2 = innerPushUITemplate.avatarImageRadius;
                if (f2 > 0.0f) {
                    r2.LIZIZ = false;
                    r2.LJII(C04BV.LIZIZ(Float.valueOf(f2)));
                } else if (f == null || f.floatValue() < 0.0f) {
                    r2.LIZIZ = true;
                } else {
                    r2.LIZIZ = false;
                    r2.LJII(C04BV.LIZIZ(f));
                }
                if (innerPushUITemplate.avatarImageBorderWidth >= 0.0f) {
                    r2.LJ(C04BV.LIZIZ(Float.valueOf(innerPushUITemplate.avatarImageBorderWidth)), 05o5.LIZ(2131100122, getContext()));
                }
                hierarchy.LJJIIJZLJL(r2);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onDetachedFromWindow() {
                0Get r0;
                super/*android.widget.FrameLayout*/.onDetachedFromWindow();
                08YX.LIZ("InnerPushPopupLetView", "left view onDetachedFromWindow");
                if (!this.LLJL || (r0 = this.LLJJLIIIJLLLLLLLZ) == null) {
                    return;
                }
                r0.LIZJ();
            }
        };
        this.LLJJL = new C1VHR(context) { // from class: X.1VGT
            public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 760));

            private final 0Mxh getStreakHandler() {
                return (0Mxh) this.LLJJJJJIL.getValue();
            }

            @Override // X.C1VHR
            public final void LIZLLL(InnerPushMessage innerPushMessage) {
                ActivityStatus activityStatus;
                String uid;
                List<User> list;
                User user;
                String str;
                super.LIZLLL(innerPushMessage);
                if (03BU.LJJJIL(Integer.valueOf(innerPushMessage.getType()), new Integer[]{21, 1009, 1, 2, 3, 4, 31, 27, 32}) >= 0) {
                    Map extrasMap = innerPushMessage.getExtrasMap();
                    Object obj = extrasMap != null ? extrasMap.get("conversation_id") : null;
                    if ((obj instanceof String) && (str = (String) obj) != null && str.length() > 0) {
                        0Mxh streakHandler = getStreakHandler();
                        if (streakHandler != null) {
                            streakHandler.LIZLLL(1, str, (Function1) null, true);
                            return;
                        }
                        return;
                    }
                    if (03BU.LJJJIL(Integer.valueOf(innerPushMessage.getType()), new Integer[]{31, 27}) >= 0) {
                        try {
                            activityStatus = (ActivityStatus) 0Cd5.LIZIZ(ActivityStatus.class, innerPushMessage.getBizExtraJsonStr());
                            030D.constructor-impl(activityStatus);
                        } catch (Throwable th) {
                            activityStatus = new 030F(th);
                            030D.constructor-impl(activityStatus);
                        }
                        if (030D.isFailure-impl(activityStatus)) {
                            activityStatus = null;
                        }
                        ActivityStatus activityStatus2 = activityStatus;
                        if (activityStatus2 == null || (uid = activityStatus2.userID) == null) {
                            return;
                        }
                    } else {
                        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
                        if (uiTemplate == null || (list = uiTemplate.fromUsers) == null || (user = (User) 03SI.LJJLIIIJ(0, list)) == null || (uid = user.getUid()) == null || uid.length() <= 0) {
                            return;
                        }
                    }
                    0Mxh streakHandler2 = getStreakHandler();
                    if (streakHandler2 != null) {
                        streakHandler2.LIZIZ(1, uid, (Function1) null, true);
                    }
                }
            }
        };
        this.LLJJLIIIJLLLLLLLZ = new 031k(context);
        this.LLJL = new 031j(context) { // from class: X.1VHS
            public final View LLJJIJIL;
            public final TuxTextView LLJJJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(context, (AttributeSet) null, 0);
                Activity activityLIZ2 = C007504Ae.LIZ(context);
                View viewLIZLLL2 = (C322281VJa.LIZIZ() && 01I2.LIZ(2131562830, context) && activityLIZ2 != null) ? 01I2.LIZLLL(2131562830, activityLIZ2, this, true) : (!C322281VJa.LIZJ() || activityLIZ2 == null) ? FrameLayout.inflate(context, 2131562830, this) : C026804Hp.LIZIZ(activityLIZ2, 2131562830, this, true);
                this.LLJJIJIL = viewLIZLLL2.findViewById(2131388561);
                this.LLJJJ = viewLIZLLL2.findViewById(2131383899);
                00fM.L7(this, viewLIZLLL2);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZLLL(InnerPushMessage innerPushMessage) {
                super.LIZLLL(innerPushMessage);
                InnerPushUITemplate templatePushMsg = getTemplatePushMsg();
                if (templatePushMsg != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bottom view bindContent bottomType:");
                    sbLIZ.append(templatePushMsg.bottomType);
                    08YX.LIZ("inner_push_platform", 02y4.LIZIZ(sbLIZ));
                    int i = templatePushMsg.bottomType;
                    if (i == 0) {
                        int visibility = getVisibility();
                        setVisibility(8);
                        C059S.LIZIZ(visibility, 8, this);
                    } else if (i != 3) {
                        int visibility2 = getVisibility();
                        setVisibility(8);
                        C059S.LIZIZ(visibility2, 8, this);
                    } else {
                        int visibility3 = getVisibility();
                        setVisibility(0);
                        C059S.LIZIZ(visibility3, 0, this);
                        00fM.LLLLLZIL(this.LLJJJ, 0);
                    }
                }
            }

            public final boolean LJ(int i, View view) {
                String str;
                05zh r0;
                InnerPushMessage curMsg = getCurMsg();
                if (curMsg != null && (r0 = 05zw.LIZ(curMsg.getType())) != null && r0.LIZLLL(i, curMsg)) {
                    return true;
                }
                InnerPushUITemplate templatePushMsg = getTemplatePushMsg();
                if (templatePushMsg == null || (str = templatePushMsg.bottomSchemaUrl) == null) {
                    return false;
                }
                LIZIZ(5, getCurMsg(), str);
                return true;
            }
        };
        this.LLJLIL = new 031j(context) { // from class: X.1VHQ
            public final 032Z LLJJIJIL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(context, (AttributeSet) null, 0);
                Activity activityLIZ2 = C007504Ae.LIZ(context);
                032Z r0 = ((C322281VJa.LIZIZ() && 01I2.LIZ(2131562834, context) && activityLIZ2 != null) ? 01I2.LIZLLL(2131562834, activityLIZ2, this, true) : (!C322281VJa.LIZJ() || activityLIZ2 == null) ? FrameLayout.inflate(context, 2131562834, this) : C026804Hp.LIZIZ(activityLIZ2, 2131562834, this, true)).findViewById(2131377188);
                this.LLJJIJIL = r0;
                00fM.M9(r0, this);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZLLL(InnerPushMessage innerPushMessage) {
                super.LIZLLL(innerPushMessage);
                InnerPushUITemplate templatePushMsg = getTemplatePushMsg();
                if (templatePushMsg != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("top view bindContent title:");
                    sbLIZ.append(templatePushMsg.title);
                    sbLIZ.append(" avatar2 url:");
                    sbLIZ.append(templatePushMsg.title);
                    08YX.LIZ("inner_push_platform", 02y4.LIZIZ(sbLIZ));
                    if (templatePushMsg.topType != 1) {
                        int visibility = getVisibility();
                        setVisibility(8);
                        C059S.LIZIZ(visibility, 8, this);
                        return;
                    }
                    00fM.g(this.LLJJIJIL, 0);
                    097P r1 = this.LLJJIJIL.getHierarchy().LIZJ;
                    if (r1 != null) {
                        r1.LJII(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(templatePushMsg.rightImageRadius))));
                    }
                    ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
                    layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(templatePushMsg.topImageHeight)));
                    layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(templatePushMsg.topImageWidth)));
                    00fM.h7(this.LLJJIJIL, layoutParams);
                    String str = templatePushMsg.topImageUrl;
                    if (str != null && str.length() != 0) {
                        C0IT4.LJIIL(this.LLJJIJIL, templatePushMsg.topImageUrl, -1, -1);
                        return;
                    }
                    int i = templatePushMsg.topImageRes;
                    if (i > 0) {
                        this.LLJJIJIL.setImageResource(i);
                    } else {
                        00fM.g(this.LLJJIJIL, 8);
                    }
                }
            }

            public final boolean LJ(int i, View view) {
                String str;
                05zh r0;
                InnerPushMessage curMsg = getCurMsg();
                if (curMsg != null && (r0 = 05zw.LIZ(curMsg.getType())) != null && r0.LIZLLL(i, curMsg)) {
                    return true;
                }
                InnerPushUITemplate templatePushMsg = getTemplatePushMsg();
                if (templatePushMsg == null || (str = templatePushMsg.topSchemaUrl) == null) {
                    return false;
                }
                LIZIZ(4, getCurMsg(), str);
                return true;
            }
        };
    }

    public final void LIZ(C300841UYo c300841UYo) {
        ViewGroup viewGroup;
        View view = c300841UYo.LIZIZ;
        ViewParent parent = view != null ? view.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(c300841UYo.LIZIZ, viewGroup);
        }
        int i = c300841UYo.LIZ;
        if (i == 0) {
            00fM.LJJJJIZL(this.LLJJIJI);
            this.LLJJIJI.addView(c300841UYo.LIZIZ);
        } else if (i == 1) {
            00fM.LJJJIL(this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.addView(c300841UYo.LIZIZ);
        } else if (i == 2) {
            00fM.LJJJIL(this.LLJJIJIL);
            this.LLJJIJIL.addView(c300841UYo.LIZIZ);
        } else if (i == 3) {
            00fM.LJJJIL(this.LLJJJ);
            this.LLJJJ.addView(c300841UYo.LIZIZ);
            View view2 = c300841UYo.LIZIZ;
            if (view2 != null && view2.getVisibility() == 0) {
                C421809uO.LIZJ(this.LLJJJ);
            }
        } else if (i == 4) {
            00fM.LJJJIL(this.LLJJJIL);
            this.LLJJJIL.addView(c300841UYo.LIZIZ);
        } else if (i != 5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addAreaView area:");
            sbLIZ.append(c300841UYo.LIZ);
            sbLIZ.append(" is unsupport");
            08YX.LIZIZ("InnerPushView", 02y4.LIZIZ(sbLIZ));
        } else {
            00fM.LJJJIL(this.LLJJJJ);
            this.LLJJJJ.addView(c300841UYo.LIZIZ);
        }
        LIZJ();
    }

    public final void LIZIZ(InnerPushMessage innerPushMessage) {
        031k r0 = this.LLJJLIIIJLLLLLLLZ;
        0EBg r1 = this.LL;
        ((031j) r0).LLJJIJI = r1;
        ((031j) this.LLJJJJLIIL).LLJJIJI = r1;
        ((031j) this.LLJJL).LLJJIJI = r1;
        LIZLLL(innerPushMessage);
        LIZLLL(innerPushMessage);
        this.LLJJLIIIJLLLLLLLZ.LIZLLL(innerPushMessage);
        LIZLLL(innerPushMessage);
        LIZLLL(innerPushMessage);
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        00fM.LJJJIL(frameLayout);
        frameLayout.addView(this.LLJJJJLIIL);
        00fM.R7(frameLayout, new ACListenerS120S0100000_41_I1(this, 149));
        FrameLayout frameLayout2 = this.LLJJIJIL;
        00fM.LJJJIL(frameLayout2);
        frameLayout2.addView(this.LLJJL);
        00fM.R7(frameLayout2, new ACListenerS120S0100000_41_I1(this, 150));
        FrameLayout frameLayout3 = this.LLJJJ;
        00fM.LJJJIL(frameLayout3);
        00fM.LJLLL(this.LLJJLIIIJLLLLLLLZ.getVisibility(), frameLayout3);
        frameLayout3.addView(this.LLJJLIIIJLLLLLLLZ);
        00fM.R7(frameLayout3, new ACListenerS120S0100000_41_I1(frameLayout3, 151));
        FrameLayout frameLayout4 = this.LLJJJIL;
        00fM.LJJJIL(frameLayout4);
        00fM.LJLLL(this.LLJLIL.getVisibility(), frameLayout4);
        frameLayout4.addView(this.LLJLIL);
        00fM.R7(frameLayout4, new ACListenerS120S0100000_41_I1(this, 152));
        FrameLayout frameLayout5 = this.LLJJJJ;
        00fM.LJJJIL(frameLayout5);
        00fM.LJLLL(this.LLJL.getVisibility(), frameLayout5);
        frameLayout5.addView(this.LLJL);
        00fM.R7(frameLayout5, new ACListenerS120S0100000_41_I1(this, 153));
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        if (uiTemplate != null) {
            if (uiTemplate.topType != 0) {
                00fM.LJLLL(0, this.LLJJJIL);
            }
            if (uiTemplate.bottomType != 0) {
                00fM.LJLLL(0, this.LLJJJJ);
            }
        }
        LIZJ();
    }

    public final void LIZJ() {
        LinearLayout linearLayout = this.LLJJJJJIL;
        int childCount = linearLayout.getChildCount();
        int iLIZJ = 0;
        for (int i = 0; i < childCount; i++) {
            linearLayout.getChildAt(i);
            if (this.LLJLIL.getVisibility() == 0) {
                setPadding(getPaddingLeft(), 0, getPaddingRight(), getPaddingBottom());
            }
            if (this.LLJL.getVisibility() == 0) {
                setPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), 0);
            }
        }
        FrameLayout frameLayout = this.LLJJIJIL;
        View childAt = this.LLJJJ.getChildAt(0);
        if (childAt != null && childAt.getVisibility() == 8) {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        }
        frameLayout.setPaddingRelative(frameLayout.getPaddingStart(), frameLayout.getPaddingTop(), iLIZJ, frameLayout.getPaddingBottom());
    }

    public final void LIZLLL(InnerPushMessage innerPushMessage, int[] iArr) {
        for (int i : iArr) {
            if (i == 1) {
                LIZLLL(innerPushMessage);
            } else if (i == 2) {
                LIZLLL(innerPushMessage);
            } else if (i != 3) {
                08YX.LIZIZ("InnerPushView", "updateView error: area is invalid");
            } else {
                this.LLJJLIIIJLLLLLLLZ.LIZLLL(innerPushMessage);
                if (this.LLJJJ.indexOfChild(this.LLJJLIIIJLLLLLLLZ) != -1) {
                    00fM.LJLLL(this.LLJJLIIIJLLLLLLLZ.getVisibility(), this.LLJJJ);
                } else {
                    FrameLayout frameLayout = this.LLJJJ;
                    00fM.LJJJIL(frameLayout);
                    00fM.LJLLL(this.LLJJLIIIJLLLLLLLZ.getVisibility(), frameLayout);
                    frameLayout.addView(this.LLJJLIIIJLLLLLLLZ);
                    00fM.R7(frameLayout, new ACListenerS120S0100000_41_I1(this, 154));
                }
            }
        }
        LIZJ();
    }

    public final ConstraintLayout getContentContainer() {
        return this.LLJJIJI;
    }

    public final C1VHX getInnerPushLeftView() {
        return this.LLJJJJLIIL;
    }

    public final FrameLayout getRightContainer() {
        return this.LLJJJ;
    }
}
