package com.ss.android.ugc.aweme.socialavatar.mixstudio.keva;

import X.00fM;
import X.01de;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03gQ;
import X.03j7;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.07jk;
import X.08hw;
import X.0961;
import X.09SS;
import X.09uT;
import X.0A1H;
import X.0Ap3;
import X.0DFR;
import X.0I8g;
import X.0LE0;
import X.0LoM;
import X.0Tzn;
import X.0Tzq;
import X.0VI7;
import X.0ad0;
import X.0ad1;
import X.0ad2;
import X.0cE0;
import X.0cF3;
import X.0v8F;
import X.0vVW;
import X.12fU;
import X.12tc;
import X.12td;
import X.12te;
import X.12tf;
import X.12tg;
import X.1Ed5;
import X.1Ed6;
import X.C05o5;
import X.C05zW;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioSettings;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MixStudioEntranceControlImpl implements MixStudioEntranceControl {
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(36));
    public static final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(20));
    public static final float LJI = 0.9444444f;
    public static final float LJII = 0.5277778f;
    public static final float LJIIIIZZ = -12.0f;
    public static final String LJIIIZ = "excited";
    public final 02zH LIZ = 02zF.LIZJ(new 12tf());
    public final 02zH LIZIZ = 02zF.LIZJ(new 12te());
    public final 02zH LIZJ = 02zF.LIZJ(new 12td());
    public final 02zH LIZLLL = 02zF.LIZJ(new 12tg());

    public static void LJIILLIIL(MixStudioEntranceControlImpl mixStudioEntranceControlImpl, Uri uri, SmartImageView smartImageView) {
        mixStudioEntranceControlImpl.getClass();
        0961 r1 = 09SS.LJFF(uri);
        r1.LJJ = 0DFR.CENTER_CROP;
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIFFI(smartImageView);
        r1.LJIIJ(new 0VI7());
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final LiveData<String> LIZ() {
        IMStickerAiApi.LIZ.getClass();
        return Transformations.map(Transformations.distinctUntilChanged(0I8g.LIZLLL().LJIIL((0LE0) null, (String) null)), new 12tc());
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final View LIZIZ(Context context) {
        SmartImageView smartImageView;
        FrameLayout frameLayout = new FrameLayout(context);
        int i = LJ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        layoutParams.gravity = 17;
        00fM.Y5(frameLayout, layoutParams);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(Float.MAX_VALUE);
        0LoM.LIZ.getClass();
        r2.LIZIZ = Integer.valueOf(0LoM.LJII);
        frameLayout.setBackground(r2.LIZ(context));
        String str = (String) LIZ().getValue();
        if (str != null) {
            smartImageView = new SmartImageView(context);
            int i2 = LJFF;
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i2, i2);
            layoutParams2.gravity = 8388627;
            00fM.J6(smartImageView, layoutParams2);
            05Ch.LJIIIZ(smartImageView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            05Ch.LJIIL(smartImageView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), (Integer) null, (Integer) null, 29);
            00fM.fc(smartImageView, LJIIIIZZ);
            LJIILLIIL(this, UriProtector.parse(str), smartImageView);
            smartImageView.setBackgroundColor(C05o5.LIZ(2131099781, context));
            smartImageView.setElevation(1.0f);
            smartImageView.setClipToOutline(true);
            smartImageView.setOutlineProvider(new 0ad1());
        } else {
            smartImageView = new SmartImageView(context);
            00fM.J6(smartImageView, new FrameLayout.LayoutParams(i, i));
            LJIILLIIL(this, UriProtector.parse(MixStudioSettings.INSTANCE.typingBoxNoSAIcon()), smartImageView);
        }
        frameLayout.addView(smartImageView);
        SmartImageView smartImageView2 = new SmartImageView(context);
        00fM.J6(smartImageView2, new FrameLayout.LayoutParams(i, i));
        LJIILLIIL(this, UriProtector.parse(MixStudioSettings.INSTANCE.typingBoxAddCard()), smartImageView2);
        smartImageView2.setElevation(3.0f);
        frameLayout.addView(smartImageView2);
        return frameLayout;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final void LIZJ() {
        12fU.LIZIZ().storeInt("typing_box_flip_clicked_times", 12fU.LIZIZ().getInt("typing_box_flip_clicked_times", 0) + 1);
        12fU.LIZIZ().storeLong("typing_box_flip_clicked_timestamp", System.currentTimeMillis());
        12fU.LIZIZ().storeInt("typing_box_flip_consecutive_shown_times", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final View LIZLLL(Context context, 1Ed5 r23, int i) throws 09uT {
        0cE0 r6;
        StickerItem stickerItem;
        StickerBase stickerBase;
        StickerImage stickerImage;
        List list;
        String str;
        StickerItem stickerItem2;
        StickerBase stickerBase2;
        StickerImage stickerImage2;
        List list2;
        String str2;
        03gQ<List<0cE0>> r5;
        1Ed5 r9 = r23;
        if (r9 == null) {
            r9 = LJIIJ();
        }
        float f = i;
        int i2 = (int) (LJI * f);
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, i2);
        layoutParams.gravity = 17;
        00fM.Y5(frameLayout, layoutParams);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        int i3 = 1Ed6.LIZ[r9.ordinal()];
        if (i3 == 1 || i3 == 2) {
            LJIILL(context, frameLayout, r9 == 1Ed5.NEW, i);
            return frameLayout;
        }
        if (i3 == 3) {
            View view = new 01de(context);
            00fM.t6(view, new FrameLayout.LayoutParams(-1, -1));
            view.setAnimationFromUrl(MixStudioSettings.INSTANCE.saPanelGeneratingBackground());
            view.playAnimation();
            frameLayout.addView(view);
            View smartImageView = new SmartImageView(context);
            String str3 = (String) LIZ().getValue();
            if (str3 != null) {
                LJIILLIIL(this, UriProtector.parse(str3), smartImageView);
            }
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) (0.6944444f * f), (int) (0.8333333f * f));
            layoutParams2.gravity = 17;
            00fM.J6(smartImageView, layoutParams2);
            PathInterpolator pathInterpolator = new PathInterpolator(0.45f, 0.0f, 0.55f, 1.0f);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(smartImageView, "scaleX", 0.95f, 1.0f);
            objectAnimatorOfFloat.setDuration(1000L);
            objectAnimatorOfFloat.setInterpolator(pathInterpolator);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setRepeatMode(2);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(smartImageView, "scaleY", 0.95f, 1.0f);
            objectAnimatorOfFloat2.setDuration(1000L);
            objectAnimatorOfFloat2.setInterpolator(pathInterpolator);
            objectAnimatorOfFloat2.setRepeatCount(-1);
            objectAnimatorOfFloat2.setRepeatMode(2);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(smartImageView, "rotation", -5.0f, 7.0f, -5.0f);
            objectAnimatorOfFloat3.setDuration(2500L);
            objectAnimatorOfFloat3.setInterpolator(pathInterpolator);
            objectAnimatorOfFloat3.setRepeatCount(-1);
            objectAnimatorOfFloat3.setRepeatMode(2);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
            animatorSet.start();
            frameLayout.addView(smartImageView);
            FrameLayout frameLayout2 = new FrameLayout(context);
            int iFloatValue = (int) (((Number) this.LIZ.getValue()).floatValue() * f);
            frameLayout2.setBackground(0cF3.LIZ(iFloatValue / 2.0f, context));
            TuxSpinner tuxSpinner = new TuxSpinner(context, (AttributeSet) null, 6, 0);
            Integer numLIZJ = 04Ct.LIZJ(2131099767, context);
            tuxSpinner.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : 0);
            int i4 = (int) (0.19444445f * f);
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i4, i4);
            layoutParams3.gravity = 17;
            00fM.Z6(tuxSpinner, layoutParams3);
            frameLayout2.addView(tuxSpinner);
            FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(iFloatValue, iFloatValue, 8388661);
            layoutParams4.setMarginEnd((int) (((Number) this.LIZIZ.getValue()).floatValue() * f));
            frameLayout.addView(frameLayout2, layoutParams4);
            return frameLayout;
        }
        if (i3 != 4) {
            if (i3 != 5) {
                throw new 09uT();
            }
            LJIILL(context, frameLayout, false, i);
            int iFloatValue2 = (int) (((Number) this.LIZ.getValue()).floatValue() * f);
            FrameLayout frameLayout3 = new FrameLayout(context);
            08hw r8 = new 08hw();
            r8.LIZ = 04Ct.LIZJ(2131100594, context);
            r8.LIZJ = Float.valueOf(Float.MAX_VALUE);
            frameLayout3.setBackground(r8.LIZ(context));
            TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setIconRes(2130773779);
            tuxIconView.setTintColorRes(2131099781);
            FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
            layoutParams5.gravity = 17;
            00fM.P6(tuxIconView, layoutParams5);
            frameLayout3.addView(tuxIconView);
            FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(iFloatValue2, iFloatValue2, 8388661);
            layoutParams6.setMarginEnd((int) (((Number) this.LIZIZ.getValue()).floatValue() * f));
            frameLayout.addView(frameLayout3, layoutParams6);
            return frameLayout;
        }
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) this.LIZLLL.getValue();
        List list3 = (mixStudioStatusRepository == null || (r5 = mixStudioStatusRepository.LJFF()) == null) ? null : (List) r5.getValue();
        FrameLayout frameLayout4 = new FrameLayout(context);
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(i2, i2);
        layoutParams7.gravity = 17;
        00fM.Y5(frameLayout4, layoutParams7);
        frameLayout4.setClipChildren(false);
        frameLayout4.setClipToPadding(false);
        if (list3 != null) {
            if (list3.size() >= 2) {
                if (list3 != null) {
                    0cE0 r11 = (0cE0) ListProtector.get(list3, 1);
                    if (r11 != null && (stickerItem2 = r11.LIZ) != null && (stickerBase2 = stickerItem2.stickerBase) != null && (stickerImage2 = stickerBase2.image) != null && (list2 = stickerImage2.urlList) != null && (str2 = (String) ListProtector.get(list2, 0)) != null) {
                        int i5 = (int) (0.06944445f * f);
                        SmartImageView smartImageViewLJIIZILJ = LJIIZILJ(i, context, UriProtector.parse(str2));
                        00fM.bc(smartImageViewLJIIZILJ, -7.0f);
                        smartImageViewLJIIZILJ.setElevation(2.0f);
                        05Ch.LJIIIZ(smartImageViewLJIIZILJ, (Integer) null, (Integer) null, Integer.valueOf(i5), Integer.valueOf(i5), false, 19);
                        frameLayout4.addView(smartImageViewLJIIZILJ);
                    }
                    if (list3.size() >= 1 && list3 != null && (r6 = (0cE0) ListProtector.get(list3, 0)) != null && (stickerItem = r6.LIZ) != null && (stickerBase = stickerItem.stickerBase) != null && (stickerImage = stickerBase.image) != null && (list = stickerImage.urlList) != null && (str = (String) ListProtector.get(list, 0)) != null) {
                        SmartImageView smartImageViewLJIIZILJ2 = LJIIZILJ(i, context, UriProtector.parse(str));
                        00fM.bc(smartImageViewLJIIZILJ2, 3.0f);
                        smartImageViewLJIIZILJ2.setElevation(3.0f);
                        frameLayout4.addView(smartImageViewLJIIZILJ2);
                    }
                }
            } else if (list3 != null) {
                if (list3.size() >= 1) {
                    SmartImageView smartImageViewLJIIZILJ22 = LJIIZILJ(i, context, UriProtector.parse(str));
                    00fM.bc(smartImageViewLJIIZILJ22, 3.0f);
                    smartImageViewLJIIZILJ22.setElevation(3.0f);
                    frameLayout4.addView(smartImageViewLJIIZILJ22);
                }
            }
        }
        frameLayout.addView(frameLayout4);
        FrameLayout frameLayout5 = new FrameLayout(context);
        int iFloatValue3 = (int) (((Number) this.LIZ.getValue()).floatValue() * f);
        frameLayout5.setBackground(0cF3.LIZ(iFloatValue3 / 2.0f, context));
        TuxIconView tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView2.setIconRes(2130775166);
        tuxIconView2.setTintColorRes(2131103771);
        frameLayout5.addView((View) tuxIconView2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(iFloatValue3, iFloatValue3, 17));
        FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(iFloatValue3, iFloatValue3, 8388661);
        layoutParams8.setMarginEnd((int) (((Number) this.LIZIZ.getValue()).floatValue() * f));
        frameLayout.addView(frameLayout5, layoutParams8);
        return frameLayout;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final boolean LJ() {
        return (12fU.LIZIZ().getBoolean("typing_box_check_clicked", false) ^ true) && !12fU.LIZIZ().getBoolean("result_reviewed", false);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final void LJFF() {
        Keva kevaLIZIZ = 12fU.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sticker_panel_entrance_clicked_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        kevaLIZIZ.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        12fU.LIZJ(03j7.LJFF().getCurUserId()).setValue(Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final boolean LJI(boolean z) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "imagine_studio_mvp", false) != 1 || !0Ap3.LIZJ()) {
            return false;
        }
        int i = 12fU.LIZIZ().getInt("typing_box_flip_clicked_times", 0);
        int i2 = 12fU.LIZIZ().getInt("typing_box_flip_consecutive_shown_times", 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = 12fU.LIZIZ().getLong("typing_box_flip_clicked_timestamp", jCurrentTimeMillis);
        if (z) {
            if (i2 >= 12fU.LIZIZ) {
                return false;
            }
        } else {
            if (i >= 3) {
                return false;
            }
            if (jCurrentTimeMillis - j < TimeUnit.DAYS.toMillis(((Integer) 12fU.LIZ.get(Integer.valueOf(i))) != null ? r0.intValue() : 0)) {
                return false;
            }
        }
        return !0vVW.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final void LJII() {
        12fU.LIZIZ().storeInt("typing_box_flip_consecutive_shown_times", 12fU.LIZIZ().getInt("typing_box_flip_consecutive_shown_times", 0) + 1);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final void LJIIIIZZ() {
        12fU.LIZIZ().storeBoolean("typing_box_check_clicked", true);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final 03gQ<Boolean> LJIIIZ() {
        Map map = 12fU.LIZ;
        return 07jk.LIZIZ(12fU.LIZJ(03j7.LJFF().getCurUserId()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b0, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r0 != null ? r0.getTaskId() : null) != false) goto L18;
     */
    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Ed5 LJIIJ() {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.keva.MixStudioEntranceControlImpl.LJIIJ():X.1Ed5");
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final boolean LJIIJJI() {
        boolean z = !12fU.LIZIZ().getBoolean("imagine_studio_sticker_tab_red_dot", false);
        if (z) {
            12fU.LIZIZ().storeBoolean("imagine_studio_sticker_tab_red_dot", true);
        }
        return z;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final boolean LJIIL() {
        return 0v8F.LIZ() && 0Ap3.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final String LJIILIIL() {
        return LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl
    public final void LJIILJJIL(Context context) {
        ((0A1H) this.LIZJ.getValue()).LIZ("MixStudioEntranceControl", "register inapp push handler");
        0Tzn r2 = new 0Tzn(new 0Tzq(context));
        C05zW c05zW = C05zW.LIZIZ;
        c05zW.LJIIZILJ(r2);
        c05zW.LJIJ(r2, r2.LLJJIJIIJIL);
    }

    public final void LJIILL(Context context, FrameLayout frameLayout, boolean z, int i) {
        View smartImageView = new SmartImageView(context);
        float f = i;
        int i2 = (int) (LJII * f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, i2);
        layoutParams.gravity = 8388659;
        00fM.J6(smartImageView, layoutParams);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774645;
        r1.LIZLLL = -855310;
        smartImageView.setPlaceholderImage(r1.LIZ(context));
        00fM.fc(smartImageView, LJIIIIZZ);
        05Ch.LJIIIZ(smartImageView, Integer.valueOf((int) (0.06944445f * f)), Integer.valueOf((int) (0.15277778f * f)), (Integer) null, (Integer) null, false, 28);
        05Ch.LJIIL(smartImageView, (Integer) null, Integer.valueOf((int) (0.027777778f * f)), (Integer) null, (Integer) null, 29);
        String str = (String) LIZ().getValue();
        if (str != null) {
            LJIILLIIL(this, UriProtector.parse(str), smartImageView);
        }
        smartImageView.setBackgroundColor(C05o5.LIZ(2131099781, context));
        smartImageView.setElevation(3.0f);
        smartImageView.setClipToOutline(true);
        smartImageView.setOutlineProvider(new 0ad0());
        frameLayout.addView(smartImageView);
        View smartImageView2 = new SmartImageView(context);
        LJIILLIIL(this, UriProtector.parse(MixStudioSettings.INSTANCE.typingBoxAddCard()), smartImageView2);
        00fM.J6(smartImageView2, new FrameLayout.LayoutParams(-1, -1));
        smartImageView2.setElevation(4.0f);
        frameLayout.addView(smartImageView2);
        if (z) {
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            int i3 = (int) (0.4722222f * f);
            int i4 = (int) (f * 0.22222222f);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i3, i4);
            layoutParams2.gravity = 8388661;
            layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(-4)));
            00fM.U6(tuxTextView, layoutParams2);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(C05o5.LIZ(2131100606, context));
            gradientDrawable.setCornerRadius(i4);
            tuxTextView.setBackground(gradientDrawable);
            tuxTextView.setTextColorRes(2131099781);
            tuxTextView.setText(2131840713);
            tuxTextView.setTuxFont(92);
            tuxTextView.setGravity(17);
            frameLayout.addView(tuxTextView);
        }
    }

    public final SmartImageView LJIIZILJ(int i, Context context, Uri uri) {
        SmartImageView smartImageView = new SmartImageView(context);
        LJIILLIIL(this, uri, smartImageView);
        smartImageView.setClipToOutline(true);
        smartImageView.setBackgroundColor(C05o5.LIZ(2131099781, context));
        05Ch.LJIIL(smartImageView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, (Integer) null, 29);
        int i2 = (int) (i * 0.6111111f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, i2);
        layoutParams.gravity = 17;
        00fM.J6(smartImageView, layoutParams);
        smartImageView.setOutlineProvider(new 0ad2());
        return smartImageView;
    }
}
