package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Aud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67810Aud extends Message<C67810Aud, 0MCc> {
    public static final ProtoAdapter<C67810Aud> ADAPTER = new ProtoAdapter<C67810Aud>() { // from class: X.0J2Z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C67810Aud decode(ProtoReader protoReader) {
            C67810Aud c67810Aud = new C67810Aud();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67810Aud;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67810Aud.biz_permissions.add(1YCB.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67810Aud c67810Aud) {
            C67810Aud c67810Aud2 = c67810Aud;
            1YCB.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c67810Aud2.biz_permissions);
            protoWriter.writeBytes(c67810Aud2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67810Aud c67810Aud) {
            C67810Aud c67810Aud2 = c67810Aud;
            return 1YCB.ADAPTER.asRepeated().encodedSizeWithTag(1, c67810Aud2.biz_permissions) + c67810Aud2.unknownFields().size();
        }
    };
    public List<1YCB> biz_permissions;

    public C67810Aud() {
        super(ADAPTER, ByteString.EMPTY);
        this.biz_permissions = C05JU.LJIIIZ();
    }

    public 0MCc newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
