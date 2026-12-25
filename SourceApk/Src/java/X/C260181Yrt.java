package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260181Yrt extends Message<C260181Yrt, C260191Yru> {
    public static final ProtoAdapter<C260181Yrt> ADAPTER = new ProtoAdapter<C260181Yrt>() { // from class: X.1Yrs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260191Yru c260191Yru = new C260191Yru();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260191Yru.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260191Yru.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260191Yru.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C260181Yrt c260181Yrt = (C260181Yrt) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c260181Yrt.enabled);
            protoWriter.writeBytes(c260181Yrt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C260181Yrt c260181Yrt = (C260181Yrt) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c260181Yrt.enabled) + c260181Yrt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260191Yru c260191YruM883newBuilder = ((C260181Yrt) obj).m883newBuilder();
            c260191YruM883newBuilder.clearUnknownFields();
            return c260191YruM883newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_ENABLED = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 1)
    public final Boolean enabled;

    public C260181Yrt(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C260181Yrt(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.enabled = bool;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260191Yru m883newBuilder() {
        C260191Yru c260191Yru = new C260191Yru();
        c260191Yru.LIZLLL = this.enabled;
        c260191Yru.addUnknownFields(unknownFields());
        return c260191Yru;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.enabled != null) {
            sb.append(", enabled=");
            sb.append(this.enabled);
        }
        sb.replace(0, 2, "HistoryVisibilityExt{");
        sb.append('}');
        return sb.toString();
    }
}
