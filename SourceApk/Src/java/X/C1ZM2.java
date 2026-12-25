package X;

import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZM2 implements Serializable {
    public final Integer backgroundResId;
    public final String buttonId;
    public final boolean enableDebouncing;
    public final Integer icon;
    public final Function1<String, Unit> onClick;
    public final Float radius;
    public final C1ZM4 style;
    public final String title;

    public C1ZM2() {
        this("", "", C1ZM4.PRIMARY, null, null, null, null, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1ZM2(String str, String str2, C1ZM4 c1zm4, Function1<? super String, Unit> function1, Integer num, Float f, Integer num2, boolean z) {
        this.title = str;
        this.buttonId = str2;
        this.style = c1zm4;
        this.onClick = function1;
        this.backgroundResId = num;
        this.radius = f;
        this.icon = num2;
        this.enableDebouncing = z;
    }
}
