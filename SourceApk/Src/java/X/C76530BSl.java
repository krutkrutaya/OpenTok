package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76530BSl extends Message<C76530BSl, 0Vbj> {
    public static final ProtoAdapter<C76530BSl> ADAPTER = new ProtoAdapter<C76530BSl>() { // from class: X.0BSp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C76530BSl c76530BSl = new C76530BSl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c76530BSl;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c76530BSl.show_review_tab = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C76530BSl c76530BSl = (C76530BSl) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c76530BSl.show_review_tab);
            protoWriter.writeBytes(c76530BSl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C76530BSl c76530BSl = (C76530BSl) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c76530BSl.show_review_tab) + c76530BSl.unknownFields().size();
        }
    };
    public Boolean show_review_tab;

    public C76530BSl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m10newBuilder() {
        newBuilder();
        return null;
    }
}
