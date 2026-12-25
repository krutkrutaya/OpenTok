package webcast.data.multi_guest_play;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TextHeaderMaterialInfo {

    @03EW("color")
    public int color;

    @03EW("stroke")
    public int stroke;

    @03EW("text")
    public String text = "";

    @03EW("font_name")
    public String fontName = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(TextHeaderMaterialInfo.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        TextHeaderMaterialInfo textHeaderMaterialInfo = (TextHeaderMaterialInfo) obj;
        return this.stroke == textHeaderMaterialInfo.stroke && this.color == textHeaderMaterialInfo.color && Intrinsics.LJI(this.text, textHeaderMaterialInfo.text) && Intrinsics.LJI(this.fontName, textHeaderMaterialInfo.fontName);
    }

    public final int hashCode() {
        return (((((this.stroke * 31) + this.color) * 31) + this.text.hashCode()) * 31) + this.fontName.hashCode();
    }
}
