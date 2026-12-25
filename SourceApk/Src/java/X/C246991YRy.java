package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246991YRy extends Message<C246991YRy, C247001YRz> {
    public static final ProtoAdapter<C246991YRy> ADAPTER;
    public static final long serialVersionUID = 0;

    static {
        ProtoAdapter<C246991YRy> protoAdapter = new ProtoAdapter<C246991YRy>() { // from class: X.1YRx
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            public final Object decode(ProtoReader protoReader) {
                C247001YRz c247001YRz = new C247001YRz();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c247001YRz.build();
                    }
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247001YRz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                protoWriter.writeBytes(((Message) obj).unknownFields());
            }

            public final int encodedSize(Object obj) {
                return ((Message) obj).unknownFields().size();
            }
        };
        ADAPTER = protoAdapter;
        0HlG.LIZ.put(2059, protoAdapter);
    }

    public C246991YRy() {
        this(ByteString.EMPTY);
    }

    public C246991YRy(ByteString byteString) {
        super(ADAPTER, byteString);
    }

    public static void registerAdapter() {
        0HlG.LIZ.put(2059, ADAPTER);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247001YRz m404newBuilder() {
        C247001YRz c247001YRz = new C247001YRz();
        c247001YRz.addUnknownFields(unknownFields());
        return c247001YRz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.replace(0, 2, "BatchAckMessageResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
