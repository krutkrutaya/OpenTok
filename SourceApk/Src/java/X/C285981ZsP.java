package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285981ZsP extends Message<C285981ZsP, C286001ZsR> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 4)
    public final Boolean hide_card;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String resource_cover_url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String resource_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public final Integer resource_type;
    public static final ProtoAdapter<C285981ZsP> ADAPTER = new ProtoAdapter<C285981ZsP>() { // from class: X.1ZsQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286001ZsR c286001ZsR = new C286001ZsR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286001ZsR.build();
                }
                if (iNextTag == 1) {
                    c286001ZsR.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c286001ZsR.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c286001ZsR.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286001ZsR.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286001ZsR.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285981ZsP c285981ZsP = (C285981ZsP) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c285981ZsP.resource_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c285981ZsP.resource_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c285981ZsP.resource_cover_url);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c285981ZsP.hide_card);
            protoWriter.writeBytes(c285981ZsP.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285981ZsP c285981ZsP = (C285981ZsP) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c285981ZsP.resource_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c285981ZsP.resource_id) + protoAdapter.encodedSizeWithTag(3, c285981ZsP.resource_cover_url) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c285981ZsP.hide_card) + c285981ZsP.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286001ZsR c286001ZsRM1275newBuilder = ((C285981ZsP) obj).m1275newBuilder();
            c286001ZsRM1275newBuilder.clearUnknownFields();
            return c286001ZsRM1275newBuilder.build();
        }
    };
    public static final Integer DEFAULT_RESOURCE_TYPE = 0;
    public static final Boolean DEFAULT_HIDE_CARD = Boolean.FALSE;

    public C285981ZsP(Integer num, String str, String str2, Boolean bool) {
        this(num, str, str2, bool, ByteString.EMPTY);
    }

    public C285981ZsP(Integer num, String str, String str2, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.resource_type = num;
        this.resource_id = str;
        this.resource_cover_url = str2;
        this.hide_card = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285981ZsP)) {
            return false;
        }
        C285981ZsP c285981ZsP = (C285981ZsP) obj;
        return unknownFields().equals(c285981ZsP.unknownFields()) && 05JU.LJFF(this.resource_type, c285981ZsP.resource_type) && 05JU.LJFF(this.resource_id, c285981ZsP.resource_id) && 05JU.LJFF(this.resource_cover_url, c285981ZsP.resource_cover_url) && 05JU.LJFF(this.hide_card, c285981ZsP.hide_card);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.resource_type;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        String str = this.resource_id;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.resource_cover_url;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Boolean bool = this.hide_card;
        int iHashCode5 = iHashCode4 + (bool != null ? bool.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286001ZsR m1275newBuilder() {
        C286001ZsR c286001ZsR = new C286001ZsR();
        c286001ZsR.LIZLLL = this.resource_type;
        c286001ZsR.LJ = this.resource_id;
        c286001ZsR.LJFF = this.resource_cover_url;
        c286001ZsR.LJI = this.hide_card;
        c286001ZsR.addUnknownFields(unknownFields());
        return c286001ZsR;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.resource_type != null) {
            sb.append(", resource_type=");
            sb.append(this.resource_type);
        }
        if (this.resource_id != null) {
            sb.append(", resource_id=");
            sb.append(this.resource_id);
        }
        if (this.resource_cover_url != null) {
            sb.append(", resource_cover_url=");
            sb.append(this.resource_cover_url);
        }
        if (this.hide_card != null) {
            sb.append(", hide_card=");
            sb.append(this.hide_card);
        }
        sb.replace(0, 2, "DynamicCardClientInfo{");
        sb.append('}');
        return sb.toString();
    }
}
