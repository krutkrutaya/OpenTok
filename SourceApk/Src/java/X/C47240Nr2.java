package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47240Nr2 extends 02zD implements Function1<TypedValue, Drawable> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47240Nr2(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        TypedValue typedValue = (TypedValue) obj;
        int i = typedValue.type;
        if (i >= 28 && i <= 31) {
            return new ColorDrawable(typedValue.data);
        }
        int i2 = typedValue.resourceId;
        if (i2 == 0) {
            return null;
        }
        try {
            return 0168.LIZ(i2, this.LL);
        } catch (Exception unused) {
            return null;
        }
    }
}
