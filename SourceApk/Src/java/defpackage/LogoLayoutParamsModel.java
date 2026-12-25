package defpackage;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LogoLayoutParamsModel implements Serializable {
    public static final int $stable = 0;

    @03EW("height")
    public final Integer height;

    @03EW("width")
    public final Integer width;

    public LogoLayoutParamsModel() {
        this(null, null);
    }

    public LogoLayoutParamsModel(Integer num, Integer num2) {
        this.width = num;
        this.height = num2;
    }

    public final Integer getHeight() {
        return this.height;
    }

    public final Integer getWidth() {
        return this.width;
    }
}
