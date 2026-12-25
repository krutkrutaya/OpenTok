package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1bxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349541bxf extends Message<C349541bxf, C349551bxg> {
    public static final ProtoAdapter<C349541bxf> ADAPTER = new ProtoAdapter<C349541bxf>() { // from class: X.1bxe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349541bxf c349541bxf = new C349541bxf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349541bxf;
                }
                switch (iNextTag) {
                    case 1:
                        c349541bxf.light_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c349541bxf.dark_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c349541bxf.width = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c349541bxf.height = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c349541bxf.margin_top = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c349541bxf.margin_bottom = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c349541bxf.margin_right = (Long) ProtoAdapter.INT64.decode(protoReader);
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
            C349541bxf c349541bxf = (C349541bxf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c349541bxf.light_url) + protoAdapter.encodedSizeWithTag(2, c349541bxf.dark_url);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c349541bxf.width) + protoAdapter2.encodedSizeWithTag(4, c349541bxf.height) + protoAdapter2.encodedSizeWithTag(5, c349541bxf.margin_top) + protoAdapter2.encodedSizeWithTag(6, c349541bxf.margin_bottom) + protoAdapter2.encodedSizeWithTag(7, c349541bxf.margin_right) + c349541bxf.unknownFields().size();
        }
    };
    public String dark_url;
    public Long height;
    public String light_url;
    public Long margin_bottom;
    public Long margin_right;
    public Long margin_top;
    public Long width;

    public C349541bxf() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C349551bxg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m428newBuilder() {
        newBuilder();
        return null;
    }
}
