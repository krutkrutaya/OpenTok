package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C298505Oc extends Message<C298505Oc, 0Vgi> {
    public static final ProtoAdapter<C298505Oc> ADAPTER = new ProtoAdapter<C298505Oc>() { // from class: X.05Of
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C298505Oc decode(ProtoReader protoReader) {
            C298505Oc c298505Oc = new C298505Oc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c298505Oc;
                }
                if (iNextTag == 1) {
                    c298505Oc.tab_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c298505Oc.tab_name = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c298505Oc.priority = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C298505Oc c298505Oc) {
            C298505Oc c298505Oc2 = c298505Oc;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c298505Oc2.tab_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c298505Oc2.tab_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c298505Oc2.priority);
            protoWriter.writeBytes(c298505Oc2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C298505Oc c298505Oc) {
            C298505Oc c298505Oc2 = c298505Oc;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c298505Oc2.tab_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c298505Oc2.tab_name) + protoAdapter.encodedSizeWithTag(3, c298505Oc2.priority) + c298505Oc2.unknownFields().size();
        }
    };
    public Long priority;
    public Long tab_id;
    public String tab_name;

    public C298505Oc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgi newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
