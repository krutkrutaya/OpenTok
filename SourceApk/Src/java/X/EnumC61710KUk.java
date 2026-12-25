package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0KUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public enum EnumC61710KUk implements WireEnum {
    WallpaperType_Unspecified(0),
    WallpaperType_Official(1),
    WallpaperType_UserUpload(2);

    public static final ProtoAdapter<EnumC61710KUk> ADAPTER = new EnumAdapter<EnumC61710KUk>() { // from class: X.0KUl
        public final WireEnum LIZ(int i) {
            return EnumC61710KUk.fromValue(i);
        }
    };
    public final int LL;

    EnumC61710KUk(int i) {
        this.LL = i;
    }

    public static EnumC61710KUk fromValue(int i) {
        if (i == 0) {
            return WallpaperType_Unspecified;
        }
        if (i == 1) {
            return WallpaperType_Official;
        }
        if (i != 2) {
            return null;
        }
        return WallpaperType_UserUpload;
    }

    public static EnumC61710KUk valueOf(String str) {
        return (EnumC61710KUk) 07Xq.LIZ(EnumC61710KUk.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
