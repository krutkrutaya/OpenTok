package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ydy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251551Ydy extends Message<C251551Ydy, C251571Ye0> {
    public static final ProtoAdapter<C251551Ydy> ADAPTER = new ProtoAdapter<C251551Ydy>() { // from class: X.1Ydz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251571Ye0 c251571Ye0 = new C251571Ye0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251571Ye0.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251571Ye0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251571Ye0.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251551Ydy c251551Ydy = (C251551Ydy) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c251551Ydy.is_mute);
            protoWriter.writeBytes(c251551Ydy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251551Ydy c251551Ydy = (C251551Ydy) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c251551Ydy.is_mute) + c251551Ydy.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251571Ye0 c251571Ye0M629newBuilder = ((C251551Ydy) obj).m629newBuilder();
            c251571Ye0M629newBuilder.clearUnknownFields();
            return c251571Ye0M629newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_MUTE = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean is_mute;

    public C251551Ydy(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C251551Ydy(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.is_mute = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251551Ydy)) {
            return false;
        }
        C251551Ydy c251551Ydy = (C251551Ydy) obj;
        return unknownFields().equals(c251551Ydy.unknownFields()) && this.is_mute.equals(c251551Ydy.is_mute);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.is_mute.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251571Ye0 m629newBuilder() {
        C251571Ye0 c251571Ye0 = new C251571Ye0();
        c251571Ye0.LIZLLL = this.is_mute;
        c251571Ye0.addUnknownFields(unknownFields());
        return c251571Ye0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", is_mute=");
        sb.append(this.is_mute);
        sb.replace(0, 2, "FuncParamsX9621e52640be7ae2{");
        sb.append('}');
        return sb.toString();
    }
}
