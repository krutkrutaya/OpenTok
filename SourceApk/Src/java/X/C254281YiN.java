package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254281YiN extends Message<C254281YiN, C254301YiP> {
    public static final ProtoAdapter<C254281YiN> ADAPTER = new ProtoAdapter<C254281YiN>() { // from class: X.1YiO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254301YiP c254301YiP = new C254301YiP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254301YiP.build();
                }
                if (iNextTag == 1) {
                    c254301YiP.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254301YiP.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254301YiP.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254281YiN c254281YiN = (C254281YiN) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c254281YiN.channel_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c254281YiN.is_pre_join);
            protoWriter.writeBytes(c254281YiN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254281YiN c254281YiN = (C254281YiN) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c254281YiN.channel_id) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c254281YiN.is_pre_join) + c254281YiN.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254301YiP c254301YiPM713newBuilder = ((C254281YiN) obj).m713newBuilder();
            c254301YiPM713newBuilder.clearUnknownFields();
            return c254301YiPM713newBuilder.build();
        }
    };
    public static final Long DEFAULT_CHANNEL_ID = 0L;
    public static final Boolean DEFAULT_IS_PRE_JOIN = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean is_pre_join;

    public C254281YiN(Long l, Boolean bool) {
        this(l, bool, ByteString.EMPTY);
    }

    public C254281YiN(Long l, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.channel_id = l;
        this.is_pre_join = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C254281YiN)) {
            return false;
        }
        C254281YiN c254281YiN = (C254281YiN) obj;
        return unknownFields().equals(c254281YiN.unknownFields()) && this.channel_id.equals(c254281YiN.channel_id) && this.is_pre_join.equals(c254281YiN.is_pre_join);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.channel_id.hashCode()) * 37) + this.is_pre_join.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254301YiP m713newBuilder() {
        C254301YiP c254301YiP = new C254301YiP();
        c254301YiP.LIZLLL = this.channel_id;
        c254301YiP.LJ = this.is_pre_join;
        c254301YiP.addUnknownFields(unknownFields());
        return c254301YiP;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", channel_id=");
        sb.append(this.channel_id);
        sb.append(", is_pre_join=");
        sb.append(this.is_pre_join);
        sb.replace(0, 2, "FuncParamsX72aa2957b0c6c7b4{");
        sb.append('}');
        return sb.toString();
    }
}
