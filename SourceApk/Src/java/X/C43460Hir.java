package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.graphics.PointF;
import android.text.TextUtils;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.l;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.math.BigDecimal;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43460Hir {
    public static final C43460Hir LIZ = new C43460Hir();

    public static PointF LIZ(PointF pointF, float f, float f2) {
        PointF pointF2 = new PointF();
        if (f == 0.0f || f2 == 0.0f) {
            return new PointF(0.0f, 0.0f);
        }
        pointF2.set(LJFF(pointF.x / f), LJFF(pointF.y / f2));
        return pointF2;
    }

    public static C0KKD LIZIZ(0Aqn r8, InteractStickerStruct interactStickerStruct) {
        0Aqh r0 = r8.LIZJ;
        int i = r0.LIZIZ;
        int i2 = r0.LIZ;
        LIZ.getClass();
        NormalTrackTimeStamp normalTrackTimeStampLJ = LJ(interactStickerStruct);
        if (normalTrackTimeStampLJ == null) {
            return new C0KKD(0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f);
        }
        float f = i;
        float y = (normalTrackTimeStampLJ.getY() - 0.5f) * f;
        float f2 = i2;
        float x = (normalTrackTimeStampLJ.getX() - 0.5f) * f2;
        Float scale = normalTrackTimeStampLJ.getScale();
        return new C0KKD(x, y, normalTrackTimeStampLJ.getRotation(), scale != null ? scale.floatValue() : 1.0f, normalTrackTimeStampLJ.getWidth() * f2, normalTrackTimeStampLJ.getHeight() * f);
    }

    public static InteractStickerStruct LIZJ(int i, BaseStickerModel baseStickerModel, boolean z) {
        InteractStickerStruct interactStickerStruct = new InteractStickerStruct();
        interactStickerStruct.setType(i);
        LinkedList linkedList = new LinkedList();
        NormalTrackTimeStamp normalTrackTimeStamp = new NormalTrackTimeStamp();
        normalTrackTimeStamp.setRotation(baseStickerModel.getRotation());
        normalTrackTimeStamp.setScale(Float.valueOf(baseStickerModel.getScale()));
        PointF pointFLIZ = LIZ(new PointF(baseStickerModel.getTranslateX(), baseStickerModel.getTranslateY()), baseStickerModel.getMediaWidth(), baseStickerModel.getMediaHeight());
        normalTrackTimeStamp.setX(pointFLIZ.x + 0.5f);
        normalTrackTimeStamp.setY(pointFLIZ.y + 0.5f);
        PointF pointFLIZ2 = LIZ(new PointF(baseStickerModel.getWidth(), baseStickerModel.getHeight()), baseStickerModel.getMediaWidth(), baseStickerModel.getMediaHeight());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getInteractStickerStruct media size: ");
        sbLIZ.append(baseStickerModel.getMediaWidth());
        sbLIZ.append(" x ");
        sbLIZ.append(baseStickerModel.getMediaHeight());
        0p6n.LIZ("stickertest", 02y4.LIZIZ(sbLIZ));
        normalTrackTimeStamp.setStartTime(baseStickerModel.getStartTime());
        normalTrackTimeStamp.setEndTime(baseStickerModel.getEndTime());
        normalTrackTimeStamp.setWidth(pointFLIZ2.x);
        normalTrackTimeStamp.setHeight(pointFLIZ2.y);
        if (z) {
            normalTrackTimeStamp.setWidth(normalTrackTimeStamp.getWidth() * baseStickerModel.getScale());
            normalTrackTimeStamp.setHeight(normalTrackTimeStamp.getHeight() * baseStickerModel.getScale());
        }
        linkedList.add(normalTrackTimeStamp);
        LJIIIIZZ(interactStickerStruct, linkedList);
        return interactStickerStruct;
    }

    public static InteractStickerStruct LIZLLL(StickerModel stickerModel, boolean z) {
        InteractStickerStruct interactStickerStructLIZJ = LIZJ(stickerModel.getStickerType().getType(), stickerModel.getBaseModel(), z);
        interactStickerStructLIZJ.setNoGlobal(stickerModel.needCompile());
        return interactStickerStructLIZJ;
    }

    public static NormalTrackTimeStamp LJ(InteractStickerStruct interactStickerStruct) {
        List list;
        try {
            list = (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), interactStickerStruct != null ? interactStickerStruct.getTrackList() : null, new TypeToken<List<? extends NormalTrackTimeStamp>>() { // from class: X.0KKC
            }.getType());
        } catch (t e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("new InteractStickerUtils.kt : e ");
            sbLIZ.append(e);
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            list = null;
        }
        if (03SA.LIZIZ(list) || list == null || list.isEmpty()) {
            return null;
        }
        return (NormalTrackTimeStamp) ListProtector.get(list, 0);
    }

    public static float LJFF(float f) {
        return new BigDecimal(f).setScale(4, 1).floatValue();
    }

    public static 09dY LJI(030b r9, UrlModel urlModel, float f, float f2, float f3, float f4) {
        09dY r8 = 0DrL.LIZIZ();
        0961 r1 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
        r1.LJJIL(r9.getContext());
        r1.LIZLLL("load_image_in_non_ui_thread");
        r1.LJJIIZ(new 0bwe(r9, f, f2, f3, f4, r8));
        return r8;
    }

    public static void LJII(EditText editText, double d) {
        if (editText == null) {
            return;
        }
        if (!TextUtils.isEmpty(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUKFwR0rixQqTHGUOPNDL0niZMIb019xVxVuZtkaHmgsIpVGdFkzAYMzkyNRGgabkPj5bcMNXPLH9HlyORIGcDHb+Q+V8eRPTSk58g=", (String[]) null)).toString()) || editText.getHint() == null) {
            editText.setGravity(17);
            editText.setPaddingRelative(042y.LIZ(d), 0, 042y.LIZ(d), 0);
            return;
        }
        Paint paint = new Paint();
        paint.setTextSize(editText.getTextSize());
        paint.setTypeface(editText.getTypeface());
        int iMeasureText = (int) ((editText.getLayoutParams().width - paint.measureText(editText.getHint().toString())) / 2);
        if (iMeasureText < 0) {
            editText.setPaddingRelative(0, 0, 0, 0);
            editText.setGravity(8388659);
        } else {
            editText.setPaddingRelative(iMeasureText, 0, 0, 0);
            editText.setGravity(8388627);
        }
    }

    public static void LJIIIIZZ(InteractStickerStruct interactStickerStruct, List list) {
        if (0Dr1.LIZ(list)) {
            interactStickerStruct.setTrackList("");
        } else {
            try {
                interactStickerStruct.setTrackList(GsonProtectorUtils.toJson(0p0H.LIZ(), list));
            } catch (l unused) {
            }
        }
    }

    public static void LJIIIZ(C43460Hir c43460Hir, final BaseStickerModel baseStickerModel, 01dS r7, long j, final Function0 function0, int i) {
        final 01dS r3 = r7;
        if ((i & 2) != 0) {
            r3 = null;
        }
        if ((i & 8) != 0) {
            j = 200;
        }
        LinearInterpolator linearInterpolator = (i & 16) != 0 ? new LinearInterpolator() : null;
        if ((i & 32) != 0) {
            function0 = new 1asw();
        }
        c43460Hir.getClass();
        if (r3 != null) {
            final float translateX = ((BaseStickerModel) ((00QU) r3).LIZ).getTranslateX() - baseStickerModel.getTranslateX();
            final float translateY = ((BaseStickerModel) ((00QU) r3).LIZ).getTranslateY() - baseStickerModel.getTranslateY();
            final float scale = ((BaseStickerModel) ((00QU) r3).LIZ).getScale() - baseStickerModel.getScale();
            if (translateX == 0.0f && translateY == 0.0f && scale == 0.0f) {
                function0.invoke();
                return;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setDuration(j);
            valueAnimatorOfFloat.setInterpolator(linearInterpolator);
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1SXS
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    Float f;
                    Object animatedValue = valueAnimator.getAnimatedValue();
                    if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                        return;
                    }
                    r3.LIZLLL(new C1SXR(baseStickerModel, translateX, f.floatValue(), translateY, scale), true);
                }
            });
            valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.0KrR
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    function0.invoke();
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    function0.invoke();
                }
            });
            valueAnimatorOfFloat.start();
        }
    }

    public static final UrlModel LJIIJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(Collections.singletonList(str));
        return urlModel;
    }
}
