package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77530BWh extends Message<C77530BWh, 0VhB> {
    public static final ProtoAdapter<C77530BWh> ADAPTER = new ProtoAdapter<C77530BWh>() { // from class: X.0BWi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C77530BWh c77530BWh = new C77530BWh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c77530BWh;
                }
                if (iNextTag == 1) {
                    c77530BWh.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c77530BWh.filter_code = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c77530BWh.filter_reason = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C77530BWh c77530BWh = (C77530BWh) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c77530BWh.status);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c77530BWh.filter_code);
            protoAdapter.encodeWithTag(protoWriter, 3, c77530BWh.filter_reason);
            protoWriter.writeBytes(c77530BWh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C77530BWh c77530BWh = (C77530BWh) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c77530BWh.status);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c77530BWh.filter_code) + protoAdapter.encodedSizeWithTag(3, c77530BWh.filter_reason) + c77530BWh.unknownFields().size();
        }
    };
    public String filter_code;
    public String filter_reason;
    public Integer status;

    public C77530BWh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m15newBuilder() {
        newBuilder();
        return null;
    }
}
