package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.lang.reflect.Field;
import kotlin.Unit;

/* renamed from: X.17lP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2210717lP extends TuxTextView {
    public static Field LLLIIII;
    public static Field LLLIIIIL;
    public static Field LLLIIIL;
    public Object LLLFZ;
    public byte LLLI;
    public InterfaceC2210917lR LLLII;

    public C2210717lP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final void LJJLI() {
        Object obj;
        Unit unit;
        if (LLLIIIIL == null && (obj = this.LLLFZ) != null) {
            try {
                Field declaredField = obj.getClass().getDeclaredField("mStatus");
                LLLIIIIL = declaredField;
                if (declaredField != null) {
                    declaredField.setAccessible(true);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0H50.LIZ("MarqueeTextView get mStatus field failed", th2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void invalidate() {
        Unit unit;
        Unit unit2;
        super/*android.widget.TextView*/.invalidate();
        if (getEllipsize() == TextUtils.TruncateAt.MARQUEE && this.LLLII != null) {
            if (this.LLLFZ == null) {
                if (LLLIIII == null) {
                    try {
                        Field declaredField = TextView.class.getDeclaredField("mMarquee");
                        LLLIIII = declaredField;
                        if (declaredField != null) {
                            declaredField.setAccessible(true);
                        }
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        0H50.LIZ("MarqueeTextView get mMarquee field failed", th2);
                    }
                }
                try {
                    Field field = LLLIIII;
                    this.LLLFZ = field != null ? field.get(this) : null;
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th3) {
                    unit2 = new 030F(th3);
                    030D.constructor-impl(unit2);
                }
                Throwable th4 = 030D.exceptionOrNull-impl(unit2);
                if (th4 != null) {
                    0H50.LIZ("MarqueeTextView get mMarquee object failed", th4);
                }
            }
            Object obj = this.LLLFZ;
            if (obj != null) {
                try {
                    LJJLI();
                    Field field2 = LLLIIIIL;
                    if (field2 != null) {
                        byte b = field2.getByte(obj);
                        if (b != this.LLLI) {
                            EnumC2210817lQ enumC2210817lQ = b == 0 ? EnumC2210817lQ.STOPPED : b == 1 ? EnumC2210817lQ.STARTING : b == 2 ? EnumC2210817lQ.RUNNING : EnumC2210817lQ.STOPPED;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("marquee status changed to ");
                            sbLIZ.append(enumC2210817lQ);
                            sbLIZ.append(",origin status ");
                            sbLIZ.append((int) b);
                            06Q7.LIZIZ("MarqueeTextView", 02y4.LIZIZ(sbLIZ));
                            this.LLLI = b;
                            InterfaceC2210917lR interfaceC2210917lR = this.LLLII;
                            if (interfaceC2210917lR != null) {
                                interfaceC2210917lR.LIZ(enumC2210817lQ);
                            }
                        }
                        this.LLLI = b;
                        030D.constructor-impl(Unit.LIZ);
                    }
                } catch (Throwable th5) {
                    030D.constructor-impl(new 030F(th5));
                }
            }
        }
    }

    public final void setMarqueeStatusChangeListener(InterfaceC2210917lR interfaceC2210917lR) {
        this.LLLII = interfaceC2210917lR;
    }
}
