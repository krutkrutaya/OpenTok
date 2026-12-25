package X;

import android.content.Context;
import android.graphics.Paint;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextShadowConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextStrokeConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.OuterEffectTextShadowConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.OuterEffectTextStrokeConfig;

/* renamed from: X.0Nj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42330Nj7 {
    public static final InnerEffectTextShadowConfig LIZ(OuterEffectTextShadowConfig outerEffectTextShadowConfig, Context context) {
        return new InnerEffectTextShadowConfig(0CE7.LIZIZ(outerEffectTextShadowConfig.getRadius(), context), 0CE7.LIZIZ(outerEffectTextShadowConfig.getOffsetX(), context), 0CE7.LIZIZ(outerEffectTextShadowConfig.getOffsetY(), context), ColorProtector.parseColor(outerEffectTextShadowConfig.getColor()));
    }

    public static final InnerEffectTextStrokeConfig LIZIZ(OuterEffectTextStrokeConfig outerEffectTextStrokeConfig, Context context) {
        float fLIZIZ = 0CE7.LIZIZ(outerEffectTextStrokeConfig.getStrokeWidth(), context);
        int color = ColorProtector.parseColor(outerEffectTextStrokeConfig.getStrokeColor());
        int strokeJoin = outerEffectTextStrokeConfig.getStrokeJoin();
        return new InnerEffectTextStrokeConfig(fLIZIZ, color, strokeJoin == Paint.Join.ROUND.ordinal() ? Paint.Join.ROUND : strokeJoin == Paint.Join.BEVEL.ordinal() ? Paint.Join.BEVEL : strokeJoin == Paint.Join.MITER.ordinal() ? Paint.Join.MITER : Paint.Join.ROUND);
    }

    public static final Paint.Style LIZJ(int i) {
        return i == Paint.Style.FILL.ordinal() ? Paint.Style.FILL : i == Paint.Style.STROKE.ordinal() ? Paint.Style.STROKE : i == Paint.Style.FILL_AND_STROKE.ordinal() ? Paint.Style.FILL_AND_STROKE : Paint.Style.FILL;
    }
}
