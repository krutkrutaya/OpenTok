package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0lcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89810lcu extends Message<C89810lcu, C89800lct> {
    public static final ProtoAdapter<C89810lcu> ADAPTER = new ProtoAdapter<C89810lcu>() { // from class: X.0lcv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C89810lcu c89810lcu = new C89810lcu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c89810lcu;
                }
                if (iNextTag == 1) {
                    c89810lcu.id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c89810lcu.name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C89810lcu c89810lcu = (C89810lcu) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c89810lcu.id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c89810lcu.name);
            protoWriter.writeBytes(c89810lcu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C89810lcu c89810lcu = (C89810lcu) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c89810lcu.id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c89810lcu.name) + c89810lcu.unknownFields().size();
        }
    };
    public Long id;
    public String name;

    public C89810lcu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C89800lct newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m94newBuilder() {
        newBuilder();
        return null;
    }
}
