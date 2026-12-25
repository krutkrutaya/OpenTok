package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Asu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66740Asu extends Message<C66740Asu, 0VhL> {
    public static final ProtoAdapter<C66740Asu> ADAPTER = new ProtoAdapter<C66740Asu>() { // from class: X.0J1m
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66740Asu decode(ProtoReader protoReader) {
            C66740Asu c66740Asu = new C66740Asu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66740Asu;
                }
                if (iNextTag == 1) {
                    c66740Asu.can_forward = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c66740Asu.can_share = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c66740Asu.can_comment = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c66740Asu.can_show_comment = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66740Asu c66740Asu) {
            C66740Asu c66740Asu2 = c66740Asu;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c66740Asu2.can_forward);
            protoAdapter.encodeWithTag(protoWriter, 2, c66740Asu2.can_share);
            protoAdapter.encodeWithTag(protoWriter, 3, c66740Asu2.can_comment);
            protoAdapter.encodeWithTag(protoWriter, 4, c66740Asu2.can_show_comment);
            protoWriter.writeBytes(c66740Asu2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66740Asu c66740Asu) {
            C66740Asu c66740Asu2 = c66740Asu;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c66740Asu2.can_forward) + protoAdapter.encodedSizeWithTag(2, c66740Asu2.can_share) + protoAdapter.encodedSizeWithTag(3, c66740Asu2.can_comment) + protoAdapter.encodedSizeWithTag(4, c66740Asu2.can_show_comment) + c66740Asu2.unknownFields().size();
        }
    };
    public Boolean can_comment;
    public Boolean can_forward;
    public Boolean can_share;
    public Boolean can_show_comment;

    public C66740Asu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhL newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
