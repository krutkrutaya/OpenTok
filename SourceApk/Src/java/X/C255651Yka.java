package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255651Yka extends Message<C255651Yka, C255671Ykc> {
    public static final ProtoAdapter<C255651Yka> ADAPTER = new ProtoAdapter<C255651Yka>() { // from class: X.1Ykb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255671Ykc c255671Ykc = new C255671Ykc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255671Ykc.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c255671Ykc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c255671Ykc.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C255651Yka c255651Yka = (C255651Yka) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c255651Yka.layout_key);
            protoWriter.writeBytes(c255651Yka.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C255651Yka c255651Yka = (C255651Yka) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c255651Yka.layout_key) + c255651Yka.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C255671Ykc c255671YkcM752newBuilder = ((C255651Yka) obj).m752newBuilder();
            c255671YkcM752newBuilder.clearUnknownFields();
            return c255671YkcM752newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String layout_key;

    public C255651Yka(String str) {
        this(str, ByteString.EMPTY);
    }

    public C255651Yka(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.layout_key = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C255651Yka)) {
            return false;
        }
        C255651Yka c255651Yka = (C255651Yka) obj;
        return unknownFields().equals(c255651Yka.unknownFields()) && this.layout_key.equals(c255651Yka.layout_key);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.layout_key.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255671Ykc m752newBuilder() {
        C255671Ykc c255671Ykc = new C255671Ykc();
        c255671Ykc.LIZLLL = this.layout_key;
        c255671Ykc.addUnknownFields(unknownFields());
        return c255671Ykc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", layout_key=");
        sb.append(this.layout_key);
        sb.replace(0, 2, "FuncParamsX67934ce05f53bb24{");
        sb.append('}');
        return sb.toString();
    }
}
