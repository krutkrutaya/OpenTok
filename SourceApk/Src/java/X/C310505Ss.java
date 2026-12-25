package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C310505Ss extends Message<C310505Ss, 0Vgk> {
    public static final ProtoAdapter<C310505Ss> ADAPTER = new ProtoAdapter<C310505Ss>() { // from class: X.05Sy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C310505Ss decode(ProtoReader protoReader) {
            C310505Ss c310505Ss = new C310505Ss();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c310505Ss;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c310505Ss.creation_used_functions.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C310505Ss c310505Ss) {
            C310505Ss c310505Ss2 = c310505Ss;
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 1, c310505Ss2.creation_used_functions);
            protoWriter.writeBytes(c310505Ss2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C310505Ss c310505Ss) {
            C310505Ss c310505Ss2 = c310505Ss;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c310505Ss2.creation_used_functions) + c310505Ss2.unknownFields().size();
        }
    };
    public List<String> creation_used_functions;

    public C310505Ss() {
        super(ADAPTER, ByteString.EMPTY);
        this.creation_used_functions = C05JU.LJIIIZ();
    }

    public 0Vgk newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
