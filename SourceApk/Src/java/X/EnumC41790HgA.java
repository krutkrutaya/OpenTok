package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC41790HgA implements WireEnum {
    unknown(0),
    android(1),
    iphone(2),
    ipad(3),
    windows(4),
    macOS(5),
    harmony(6),
    web(7);

    public static final ProtoAdapter<EnumC41790HgA> ADAPTER = new EnumAdapter<EnumC41790HgA>() { // from class: X.0HgB
        public final WireEnum LIZ(int i) {
            return EnumC41790HgA.fromValue(i);
        }
    };
    public final int LL;

    EnumC41790HgA(int i) {
        this.LL = i;
    }

    public static EnumC41790HgA fromValue(int i) {
        switch (i) {
            case 0:
                return unknown;
            case 1:
                return android;
            case 2:
                return iphone;
            case 3:
                return ipad;
            case 4:
                return windows;
            case 5:
                return macOS;
            case 6:
                return harmony;
            case 7:
                return web;
            default:
                return null;
        }
    }

    public static EnumC41790HgA valueOf(String str) {
        return (EnumC41790HgA) 07Xq.LIZ(EnumC41790HgA.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
