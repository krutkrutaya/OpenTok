package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0ld6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89930ld6 extends Message<C89930ld6, C89940ld7> {
    public static final ProtoAdapter<C89930ld6> ADAPTER = new ProtoAdapter<C89930ld6>() { // from class: X.0ld5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C89930ld6 c89930ld6 = new C89930ld6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c89930ld6;
                }
                if (iNextTag == 1) {
                    c89930ld6.action = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c89930ld6.timestamp = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C89930ld6 c89930ld6 = (C89930ld6) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c89930ld6.action);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c89930ld6.timestamp);
            protoWriter.writeBytes(c89930ld6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C89930ld6 c89930ld6 = (C89930ld6) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c89930ld6.action) + ProtoAdapter.INT64.encodedSizeWithTag(2, c89930ld6.timestamp) + c89930ld6.unknownFields().size();
        }
    };
    public String action;
    public Long timestamp;

    public C89930ld6(String str, Long l) {
        this(str, l, ByteString.EMPTY);
    }

    public C89930ld6(String str, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.action = str;
        this.timestamp = l;
    }

    public C89940ld7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m97newBuilder() {
        newBuilder();
        return null;
    }
}
