package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YD8 extends Message<C1YD8, C1YD9> {
    public static final ProtoAdapter<C1YD8> ADAPTER = new ProtoAdapter<C1YD8>() { // from class: X.1YD7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YD8 c1yd8 = new C1YD8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yd8;
                }
                if (iNextTag == 1) {
                    c1yd8.share_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yd8.interact_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YD8 c1yd8 = (C1YD8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yd8.share_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yd8.interact_type);
            protoWriter.writeBytes(c1yd8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YD8 c1yd8 = (C1YD8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yd8.share_type) + protoAdapter.encodedSizeWithTag(2, c1yd8.interact_type) + c1yd8.unknownFields().size();
        }
    };
    public Integer interact_type;
    public Integer share_type;

    public C1YD8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YD9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m110newBuilder() {
        newBuilder();
        return null;
    }
}
