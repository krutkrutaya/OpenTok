package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68870AwL extends Message<C68870AwL, 0VbY> {
    public static final ProtoAdapter<C68870AwL> ADAPTER = new ProtoAdapter<C68870AwL>() { // from class: X.0J2W
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68870AwL decode(ProtoReader protoReader) {
            C68870AwL c68870AwL = new C68870AwL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68870AwL;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c68870AwL.celebration_type = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68870AwL c68870AwL) {
            C68870AwL c68870AwL2 = c68870AwL;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c68870AwL2.celebration_type);
            protoWriter.writeBytes(c68870AwL2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68870AwL c68870AwL) {
            C68870AwL c68870AwL2 = c68870AwL;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c68870AwL2.celebration_type) + c68870AwL2.unknownFields().size();
        }
    };
    public Integer celebration_type;

    public C68870AwL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbY newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
