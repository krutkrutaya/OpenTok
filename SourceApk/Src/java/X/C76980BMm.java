package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76980BMm extends Message<C76980BMm, 0VgZ> {
    public static final ProtoAdapter<C76980BMm> ADAPTER = new ProtoAdapter<C76980BMm>() { // from class: X.0BMo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C76980BMm decode(ProtoReader protoReader) {
            C76980BMm c76980BMm = new C76980BMm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c76980BMm;
                }
                if (iNextTag == 1) {
                    c76980BMm.suffix = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c76980BMm.schema = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C76980BMm c76980BMm) {
            C76980BMm c76980BMm2 = c76980BMm;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c76980BMm2.suffix);
            protoAdapter.encodeWithTag(protoWriter, 2, c76980BMm2.schema);
            protoWriter.writeBytes(c76980BMm2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C76980BMm c76980BMm) {
            C76980BMm c76980BMm2 = c76980BMm;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c76980BMm2.suffix) + protoAdapter.encodedSizeWithTag(2, c76980BMm2.schema) + c76980BMm2.unknownFields().size();
        }
    };
    public String schema;
    public String suffix;

    public C76980BMm() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgZ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
