package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C306105Ra extends Message<C306105Ra, 0Vfv> {
    public static final ProtoAdapter<C306105Ra> ADAPTER = new ProtoAdapter<C306105Ra>() { // from class: X.05Rf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C306105Ra decode(ProtoReader protoReader) {
            C306105Ra c306105Ra = new C306105Ra();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c306105Ra;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c306105Ra.ttec_content_tag = C306905Ri.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C306105Ra c306105Ra) {
            C306105Ra c306105Ra2 = c306105Ra;
            C306905Ri.ADAPTER.encodeWithTag(protoWriter, 1, c306105Ra2.ttec_content_tag);
            protoWriter.writeBytes(c306105Ra2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C306105Ra c306105Ra) {
            C306105Ra c306105Ra2 = c306105Ra;
            return C306905Ri.ADAPTER.encodedSizeWithTag(1, c306105Ra2.ttec_content_tag) + c306105Ra2.unknownFields().size();
        }
    };
    public C306905Ri ttec_content_tag;

    public C306105Ra() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfv newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
