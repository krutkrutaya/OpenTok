package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YFT extends Message<C1YFT, C1YFU> {
    public static final ProtoAdapter<C1YFT> ADAPTER = new ProtoAdapter<C1YFT>() { // from class: X.1YFS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YFT c1yft = new C1YFT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yft;
                }
                if (iNextTag == 1) {
                    c1yft.image_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yft.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yft.wait_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YFT c1yft = (C1YFT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yft.image_url);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yft.text);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c1yft.wait_time);
            protoWriter.writeBytes(c1yft.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YFT c1yft = (C1YFT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yft.image_url) + protoAdapter.encodedSizeWithTag(2, c1yft.text) + ProtoAdapter.INT32.encodedSizeWithTag(3, c1yft.wait_time) + c1yft.unknownFields().size();
        }
    };
    public String image_url;
    public String text;
    public Integer wait_time;

    public C1YFT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YFU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m156newBuilder() {
        newBuilder();
        return null;
    }
}
