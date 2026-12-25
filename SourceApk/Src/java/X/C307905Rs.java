package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C307905Rs extends Message<C307905Rs, 0Vch> {
    public static final ProtoAdapter<C307905Rs> ADAPTER = new ProtoAdapter<C307905Rs>() { // from class: X.05Se
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C307905Rs decode(ProtoReader protoReader) {
            C307905Rs c307905Rs = new C307905Rs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c307905Rs;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c307905Rs.live_related_label = C104620J3c.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C307905Rs c307905Rs) {
            C307905Rs c307905Rs2 = c307905Rs;
            C104620J3c.ADAPTER.encodeWithTag(protoWriter, 1, c307905Rs2.live_related_label);
            protoWriter.writeBytes(c307905Rs2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C307905Rs c307905Rs) {
            C307905Rs c307905Rs2 = c307905Rs;
            return C104620J3c.ADAPTER.encodedSizeWithTag(1, c307905Rs2.live_related_label) + c307905Rs2.unknownFields().size();
        }
    };
    public C104620J3c live_related_label;

    public C307905Rs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vch newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
