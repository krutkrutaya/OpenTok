package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YD5 extends Message<C1YD5, C1YD6> {
    public static final ProtoAdapter<C1YD5> ADAPTER = new ProtoAdapter<C1YD5>() { // from class: X.1YD4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YD5 c1yd5 = new C1YD5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yd5;
                }
                if (iNextTag == 1) {
                    c1yd5.duration = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yd5.unit = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YD5 c1yd5 = (C1YD5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yd5.duration);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yd5.unit);
            protoWriter.writeBytes(c1yd5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YD5 c1yd5 = (C1YD5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yd5.duration) + protoAdapter.encodedSizeWithTag(2, c1yd5.unit) + c1yd5.unknownFields().size();
        }
    };
    public Integer duration;
    public Integer unit;

    public C1YD5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YD6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m109newBuilder() {
        newBuilder();
        return null;
    }
}
