package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage$FontStyle;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage$Placeholder;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.0YkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75870YkN extends 030i {
    public final /* synthetic */ PrivilegeDynamicEffectMessage$Placeholder LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75870YkN(PrivilegeDynamicEffectMessage$Placeholder privilegeDynamicEffectMessage$Placeholder, Context context) {
        super(context, (AttributeSet) null);
        this.LLJLL = privilegeDynamicEffectMessage$Placeholder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        PrivilegeDynamicEffectMessage$FontStyle privilegeDynamicEffectMessage$FontStyle = this.LLJLL.fontStyle;
        if (privilegeDynamicEffectMessage$FontStyle != null) {
            if (privilegeDynamicEffectMessage$FontStyle.enableShadow) {
                for (PrivilegeDynamicEffectMessage$FontStyle.ShadowConfig shadowConfig : privilegeDynamicEffectMessage$FontStyle.shadowConfigList) {
                    setTextColor(0);
                    setShadowLayer(shadowConfig.shadowRadius, C110440Zz2.LIZ(getContext()) ? shadowConfig.shadowDx * (-1.0f) : shadowConfig.shadowDx, shadowConfig.shadowDy, ColorProtector.parseColor(shadowConfig.shadowColor));
                    super/*android.widget.TextView*/.onDraw(canvas);
                }
                setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            }
            if (privilegeDynamicEffectMessage$FontStyle.enableStroke) {
                for (PrivilegeDynamicEffectMessage$FontStyle.StrokeConfig strokeConfig : privilegeDynamicEffectMessage$FontStyle.strokeConfigList) {
                    getPaint().setStyle(Paint.Style.STROKE);
                    getPaint().setStrokeWidth(strokeConfig.strokeWidth);
                    setTextColor(ColorProtector.parseColor(strokeConfig.strokeColor));
                    super/*android.widget.TextView*/.onDraw(canvas);
                }
            }
            getPaint().setStyle(Paint.Style.FILL);
            setTextColor(ColorProtector.parseColor(privilegeDynamicEffectMessage$FontStyle.fontColor));
            super/*android.widget.TextView*/.onDraw(canvas);
        }
    }
}
