package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC409701jh implements InterfaceC143900hv {
    b("STATUS_UNKNOWN"),
    c("PURCHASE_EXTRACTION_SUCCESS"),
    d("JSON_PARSE_ERROR"),
    e("BUNDLE_NULL"),
    f("DATA_NULL"),
    g("SIGNATURE_NULL"),
    h("PURCHASE_LIST_EMPTY"),
    i("PURCHASE_LIST_NULL");

    public final int a;

    EnumC409701jh(String str) {
        this.a = i;
    }

    public static EnumC409701jh a(int i2) {
        switch (i2) {
            case 0:
                return b;
            case 1:
                return c;
            case 2:
                return d;
            case 3:
                return e;
            case 4:
                return f;
            case 5:
                return g;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return h;
            case 7:
                return i;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC143900hv
    public final int a() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.01jh" : EnumC409701jh.class.getName());
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" number=");
        sb.append(this.a);
        sb.append(" name=");
        sb.append(name());
        sb.append('>');
        return sb.toString();
    }
}
