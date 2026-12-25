package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YAI extends Message<C1YAI, C1YAJ> {
    public static final ProtoAdapter<C1YAI> ADAPTER = new ProtoAdapter<C1YAI>() { // from class: X.1YAH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YAI c1yai = new C1YAI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yai;
                }
                if (iNextTag == 1) {
                    c1yai.anchor_source = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yai.anchor_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YAI c1yai = (C1YAI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yai.anchor_source);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yai.anchor_type);
            protoWriter.writeBytes(c1yai.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YAI c1yai = (C1YAI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1yai.anchor_source) + protoAdapter.encodedSizeWithTag(2, c1yai.anchor_type) + c1yai.unknownFields().size();
        }
    };
    public Long anchor_source;
    public Long anchor_type;

    public C1YAI() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YAJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m61newBuilder() {
        newBuilder();
        return null;
    }
}
