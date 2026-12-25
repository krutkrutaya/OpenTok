package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254311YiQ extends Message<C254311YiQ, C254331YiS> {
    public static final ProtoAdapter<C254311YiQ> ADAPTER = new ProtoAdapter<C254311YiQ>() { // from class: X.1YiR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254331YiS c254331YiS = new C254331YiS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254331YiS.build();
                }
                if (iNextTag == 1) {
                    c254331YiS.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254331YiS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254331YiS.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254311YiQ c254311YiQ = (C254311YiQ) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c254311YiQ.rtc_token);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c254311YiQ.is_pre_join);
            protoWriter.writeBytes(c254311YiQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254311YiQ c254311YiQ = (C254311YiQ) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c254311YiQ.rtc_token) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c254311YiQ.is_pre_join) + c254311YiQ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254331YiS c254331YiSM714newBuilder = ((C254311YiQ) obj).m714newBuilder();
            c254331YiSM714newBuilder.clearUnknownFields();
            return c254331YiSM714newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_PRE_JOIN = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean is_pre_join;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String rtc_token;

    public C254311YiQ(String str, Boolean bool) {
        this(str, bool, ByteString.EMPTY);
    }

    public C254311YiQ(String str, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.rtc_token = str;
        this.is_pre_join = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C254311YiQ)) {
            return false;
        }
        C254311YiQ c254311YiQ = (C254311YiQ) obj;
        return unknownFields().equals(c254311YiQ.unknownFields()) && this.rtc_token.equals(c254311YiQ.rtc_token) && this.is_pre_join.equals(c254311YiQ.is_pre_join);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.rtc_token.hashCode()) * 37) + this.is_pre_join.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254331YiS m714newBuilder() {
        C254331YiS c254331YiS = new C254331YiS();
        c254331YiS.LIZLLL = this.rtc_token;
        c254331YiS.LJ = this.is_pre_join;
        c254331YiS.addUnknownFields(unknownFields());
        return c254331YiS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", rtc_token=");
        sb.append(this.rtc_token);
        sb.append(", is_pre_join=");
        sb.append(this.is_pre_join);
        sb.replace(0, 2, "FuncParamsX65f26886f652fe57{");
        sb.append('}');
        return sb.toString();
    }
}
