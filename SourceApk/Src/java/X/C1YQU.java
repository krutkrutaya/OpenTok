package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQU extends Message<C1YQU, C1YQV> {
    public static final ProtoAdapter<C1YQU> ADAPTER = new ProtoAdapter<C1YQU>() { // from class: X.0NTC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YQU c1yqu = new C1YQU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yqu;
                }
                if (iNextTag == 1) {
                    c1yqu.top = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yqu.trailing = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yqu.bottom = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yqu.leading = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YQU c1yqu = (C1YQU) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yqu.top);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yqu.trailing);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yqu.bottom);
            protoAdapter.encodeWithTag(protoWriter, 4, c1yqu.leading);
            protoWriter.writeBytes(c1yqu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YQU c1yqu = (C1YQU) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yqu.top) + protoAdapter.encodedSizeWithTag(2, c1yqu.trailing) + protoAdapter.encodedSizeWithTag(3, c1yqu.bottom) + protoAdapter.encodedSizeWithTag(4, c1yqu.leading) + c1yqu.unknownFields().size();
        }
    };
    public Integer bottom;
    public Integer leading;
    public Integer top;
    public Integer trailing;

    public C1YQU() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YQV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m375newBuilder() {
        newBuilder();
        return null;
    }
}
