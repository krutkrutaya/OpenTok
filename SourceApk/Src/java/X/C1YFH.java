package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YFH extends Message<C1YFH, C1YFI> {
    public static final ProtoAdapter<C1YFH> ADAPTER = new ProtoAdapter<C1YFH>() { // from class: X.1YFG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YFH c1yfh = new C1YFH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yfh;
                }
                if (iNextTag == 1) {
                    c1yfh.height = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yfh.width = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yfh.is_dynamic = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YFH c1yfh = (C1YFH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yfh.height);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yfh.width);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c1yfh.is_dynamic);
            protoWriter.writeBytes(c1yfh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YFH c1yfh = (C1YFH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1yfh.height) + protoAdapter.encodedSizeWithTag(2, c1yfh.width) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c1yfh.is_dynamic) + c1yfh.unknownFields().size();
        }
    };
    public Long height;
    public Boolean is_dynamic;
    public Long width;

    public C1YFH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YFI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m152newBuilder() {
        newBuilder();
        return null;
    }
}
