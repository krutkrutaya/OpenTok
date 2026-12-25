package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72400B4w extends Message<C72400B4w, 0Vgx> {
    public static final ProtoAdapter<C72400B4w> ADAPTER = new ProtoAdapter<C72400B4w>() { // from class: X.0B4y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C72400B4w decode(ProtoReader protoReader) {
            C72400B4w c72400B4w = new C72400B4w();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c72400B4w;
                }
                if (iNextTag == 1) {
                    c72400B4w.icon = C275305Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c72400B4w.schema = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c72400B4w.action_type = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C72400B4w c72400B4w) {
            C72400B4w c72400B4w2 = c72400B4w;
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 1, c72400B4w2.icon);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c72400B4w2.schema);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c72400B4w2.action_type);
            protoWriter.writeBytes(c72400B4w2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C72400B4w c72400B4w) {
            C72400B4w c72400B4w2 = c72400B4w;
            return C275305Fe.ADAPTER.encodedSizeWithTag(1, c72400B4w2.icon) + ProtoAdapter.STRING.encodedSizeWithTag(2, c72400B4w2.schema) + ProtoAdapter.INT32.encodedSizeWithTag(3, c72400B4w2.action_type) + c72400B4w2.unknownFields().size();
        }
    };
    public Integer action_type;
    public C275305Fe icon;
    public String schema;

    public C72400B4w() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgx newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
