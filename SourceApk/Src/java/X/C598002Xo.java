package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.02Xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C598002Xo extends AnonymousClass0283 {
    public static final C598002Xo DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public C02XW newItemId_;
    public C02XW oldItemId_;
    public int replacementMode_;

    static {
        C598002Xo c598002Xo = new C598002Xo();
        DEFAULT_INSTANCE = c598002Xo;
        AnonymousClass0283.LJII(C598002Xo.class, c598002Xo);
    }

    @Override // X.AnonymousClass0283
    public final Object LJ(int i) {
        InterfaceC140600hO c5292027c;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"bitField0_", "newItemId_", "oldItemId_", "replacementMode_", new InterfaceC149000ik() { // from class: X.01jn
                @Override // X.InterfaceC149000ik
                public final boolean a(int i3) {
                    EnumC413701kL enumC413701kL;
                    switch (i3) {
                        case 0:
                            enumC413701kL = EnumC413701kL.b;
                            break;
                        case 1:
                            enumC413701kL = EnumC413701kL.c;
                            break;
                        case 2:
                            enumC413701kL = EnumC413701kL.d;
                            break;
                        case 3:
                            enumC413701kL = EnumC413701kL.e;
                            break;
                        case 4:
                            enumC413701kL = EnumC413701kL.f;
                            break;
                        case 5:
                            enumC413701kL = EnumC413701kL.g;
                            break;
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                            enumC413701kL = EnumC413701kL.h;
                            break;
                        case 7:
                            enumC413701kL = EnumC413701kL.i;
                            break;
                        case 8:
                            enumC413701kL = EnumC413701kL.j;
                            break;
                        default:
                            return false;
                    }
                    return enumC413701kL != null;
                }
            }});
        }
        if (i2 == 3) {
            return new C598002Xo();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027s
                {
                    C598002Xo c598002Xo = C598002Xo.DEFAULT_INSTANCE;
                }
            };
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            throw null;
        }
        InterfaceC140600hO interfaceC140600hO = PARSER;
        if (interfaceC140600hO != null) {
            return interfaceC140600hO;
        }
        synchronized (C598002Xo.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
