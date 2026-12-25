package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YBG extends Message<C1YBG, C1YBH> {
    public static final ProtoAdapter<C1YBG> ADAPTER = new ProtoAdapter<C1YBG>() { // from class: X.1YBF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YBG c1ybg = new C1YBG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ybg;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ybg.holiday_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YBG c1ybg = (C1YBG) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c1ybg.holiday_type);
            protoWriter.writeBytes(c1ybg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YBG c1ybg = (C1YBG) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1ybg.holiday_type) + c1ybg.unknownFields().size();
        }
    };
    public Integer holiday_type;

    public C1YBG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YBH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m71newBuilder() {
        newBuilder();
        return null;
    }
}
