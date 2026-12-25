package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1bxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349601bxl extends Message<C349601bxl, C349611bxm> {
    public static final ProtoAdapter<C349601bxl> ADAPTER = new ProtoAdapter<C349601bxl>() { // from class: X.1bxk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349601bxl c349601bxl = new C349601bxl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349601bxl;
                }
                switch (iNextTag) {
                    case 1:
                        c349601bxl.key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c349601bxl.data = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c349601bxl.type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c349601bxl.style = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c349601bxl.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c349601bxl.color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c349601bxl.color_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c349601bxl.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c349601bxl.image = (C349541bxf) C349541bxf.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C349601bxl c349601bxl = (C349601bxl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c349601bxl.key) + protoAdapter.encodedSizeWithTag(2, c349601bxl.data) + protoAdapter.encodedSizeWithTag(3, c349601bxl.type) + protoAdapter.encodedSizeWithTag(4, c349601bxl.style) + protoAdapter.encodedSizeWithTag(5, c349601bxl.link) + protoAdapter.encodedSizeWithTag(6, c349601bxl.color) + protoAdapter.encodedSizeWithTag(7, c349601bxl.color_dark) + protoAdapter.encodedSizeWithTag(8, c349601bxl.name) + C349541bxf.ADAPTER.encodedSizeWithTag(9, c349601bxl.image) + c349601bxl.unknownFields().size();
        }
    };
    public String color;
    public String color_dark;
    public String data;
    public C349541bxf image;
    public String key;
    public String link;
    public String name;
    public String style;
    public String type;

    public C349601bxl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C349611bxm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m430newBuilder() {
        newBuilder();
        return null;
    }
}
