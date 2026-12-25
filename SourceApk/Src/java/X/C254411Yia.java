package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254411Yia extends Message<C254411Yia, C254421Yib> {
    public static final ProtoAdapter<C254411Yia> ADAPTER = new ProtoAdapter<C254411Yia>() { // from class: X.1YiZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254411Yia c254411Yia = new C254411Yia();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254411Yia;
                }
                if (iNextTag == 1) {
                    c254411Yia.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c254411Yia.id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c254411Yia.data = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c254411Yia.url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c254411Yia.sticker_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254411Yia c254411Yia = (C254411Yia) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c254411Yia.type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c254411Yia.id);
            protoAdapter2.encodeWithTag(protoWriter, 3, c254411Yia.data);
            protoAdapter2.encodeWithTag(protoWriter, 4, c254411Yia.url);
            protoAdapter.encodeWithTag(protoWriter, 5, c254411Yia.sticker_type);
            protoWriter.writeBytes(c254411Yia.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254411Yia c254411Yia = (C254411Yia) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c254411Yia.type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c254411Yia.id) + protoAdapter2.encodedSizeWithTag(3, c254411Yia.data) + protoAdapter2.encodedSizeWithTag(4, c254411Yia.url) + protoAdapter.encodedSizeWithTag(5, c254411Yia.sticker_type) + c254411Yia.unknownFields().size();
        }
    };
    public String data;
    public String id;
    public Integer sticker_type;
    public Integer type;
    public String url;

    public C254411Yia() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C254421Yib newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m717newBuilder() {
        newBuilder();
        return null;
    }
}
