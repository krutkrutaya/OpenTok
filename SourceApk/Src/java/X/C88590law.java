package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0law, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88590law extends Message<C88590law, C88600lax> {
    public static final ProtoAdapter<C88590law> ADAPTER = new ProtoAdapter<C88590law>() { // from class: X.0lav
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88590law c88590law = new C88590law();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88590law;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c88590law.impr_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88590law c88590law = (C88590law) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c88590law.impr_id);
            protoWriter.writeBytes(c88590law.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88590law c88590law = (C88590law) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c88590law.impr_id) + c88590law.unknownFields().size();
        }
    };
    public String impr_id;

    public C88590law() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C88600lax newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m91newBuilder() {
        newBuilder();
        return null;
    }
}
