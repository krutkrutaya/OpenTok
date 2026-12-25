package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ydp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251461Ydp extends Message<C251461Ydp, C251481Ydr> {
    public static final ProtoAdapter<C251461Ydp> ADAPTER = new ProtoAdapter<C251461Ydp>() { // from class: X.1Ydq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251481Ydr c251481Ydr = new C251481Ydr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251481Ydr.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251481Ydr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251481Ydr.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251461Ydp c251461Ydp = (C251461Ydp) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c251461Ydp.mute);
            protoWriter.writeBytes(c251461Ydp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251461Ydp c251461Ydp = (C251461Ydp) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c251461Ydp.mute) + c251461Ydp.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251481Ydr c251481YdrM626newBuilder = ((C251461Ydp) obj).m626newBuilder();
            c251481YdrM626newBuilder.clearUnknownFields();
            return c251481YdrM626newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_MUTE = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean mute;

    public C251461Ydp(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C251461Ydp(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.mute = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251461Ydp)) {
            return false;
        }
        C251461Ydp c251461Ydp = (C251461Ydp) obj;
        return unknownFields().equals(c251461Ydp.unknownFields()) && this.mute.equals(c251461Ydp.mute);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.mute.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251481Ydr m626newBuilder() {
        C251481Ydr c251481Ydr = new C251481Ydr();
        c251481Ydr.LIZLLL = this.mute;
        c251481Ydr.addUnknownFields(unknownFields());
        return c251481Ydr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", mute=");
        sb.append(this.mute);
        sb.replace(0, 2, "FuncParamsXad4678e957538517{");
        sb.append('}');
        return sb.toString();
    }
}
