package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ylu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256471Ylu extends Message<C256471Ylu, C256481Ylv> {
    public static final ProtoAdapter<C256471Ylu> ADAPTER = new ProtoAdapter<C256471Ylu>() { // from class: X.1Ylt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256471Ylu c256471Ylu = new C256471Ylu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256471Ylu;
                }
                if (iNextTag == 1) {
                    c256471Ylu.page_header_carousel_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256471Ylu.page_header_carousel_desc = (C256441Ylr) C256441Ylr.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c256471Ylu.page_header_carousel_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256471Ylu.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256471Ylu c256471Ylu = (C256471Ylu) obj;
            return 1c0r.ADAPTER.encodedSizeWithTag(1, c256471Ylu.page_header_carousel_icon) + C256441Ylr.ADAPTER.encodedSizeWithTag(2, c256471Ylu.page_header_carousel_desc) + ProtoAdapter.INT32.encodedSizeWithTag(3, c256471Ylu.page_header_carousel_type) + ProtoAdapter.STRING.encodedSizeWithTag(255, c256471Ylu.da_info) + c256471Ylu.unknownFields().size();
        }
    };
    public String da_info;
    public C256441Ylr page_header_carousel_desc;
    public 1c0r page_header_carousel_icon;
    public Integer page_header_carousel_type;

    public C256471Ylu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256481Ylv newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m772newBuilder() {
        newBuilder();
        return null;
    }
}
