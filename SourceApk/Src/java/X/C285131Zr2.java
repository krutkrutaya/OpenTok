package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285131Zr2 extends Message<C285131Zr2, C285161Zr5> {
    public static final ProtoAdapter<C285131Zr2> ADAPTER = new ProtoAdapter<C285131Zr2>() { // from class: X.1Zr3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285161Zr5 c285161Zr5 = new C285161Zr5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285161Zr5.build();
                }
                if (iNextTag == 1) {
                    c285161Zr5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c285161Zr5.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c285161Zr5.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285161Zr5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c285161Zr5.LJI = (EnumC285201Zr9) EnumC285201Zr9.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c285161Zr5.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285131Zr2 c285131Zr2 = (C285131Zr2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c285131Zr2.key);
            protoAdapter.encodeWithTag(protoWriter, 2, c285131Zr2.name);
            protoAdapter.encodeWithTag(protoWriter, 3, c285131Zr2.link);
            EnumC285201Zr9.ADAPTER.encodeWithTag(protoWriter, 4, c285131Zr2.action);
            protoWriter.writeBytes(c285131Zr2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285131Zr2 c285131Zr2 = (C285131Zr2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c285131Zr2.key) + protoAdapter.encodedSizeWithTag(2, c285131Zr2.name) + protoAdapter.encodedSizeWithTag(3, c285131Zr2.link) + EnumC285201Zr9.ADAPTER.encodedSizeWithTag(4, c285131Zr2.action) + c285131Zr2.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285161Zr5 c285161Zr5M1256newBuilder = ((C285131Zr2) obj).m1256newBuilder();
            c285161Zr5M1256newBuilder.clearUnknownFields();
            return c285161Zr5M1256newBuilder.build();
        }
    };
    public static final EnumC285201Zr9 DEFAULT_ACTION = EnumC285201Zr9.Schema;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.InlineMessageClickAction#ADAPTER", tag = 4)
    public final EnumC285201Zr9 action;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String link;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String name;

    public C285131Zr2(String str, String str2, String str3, EnumC285201Zr9 enumC285201Zr9) {
        this(str, str2, str3, enumC285201Zr9, ByteString.EMPTY);
    }

    public C285131Zr2(String str, String str2, String str3, EnumC285201Zr9 enumC285201Zr9, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.name = str2;
        this.link = str3;
        this.action = enumC285201Zr9;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285131Zr2)) {
            return false;
        }
        C285131Zr2 c285131Zr2 = (C285131Zr2) obj;
        return unknownFields().equals(c285131Zr2.unknownFields()) && 05JU.LJFF(this.key, c285131Zr2.key) && 05JU.LJFF(this.name, c285131Zr2.name) && 05JU.LJFF(this.link, c285131Zr2.link) && 05JU.LJFF(this.action, c285131Zr2.action);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.key;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.name;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.link;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        EnumC285201Zr9 enumC285201Zr9 = this.action;
        int iHashCode5 = iHashCode4 + (enumC285201Zr9 != null ? enumC285201Zr9.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285161Zr5 m1256newBuilder() {
        C285161Zr5 c285161Zr5 = new C285161Zr5();
        c285161Zr5.LIZLLL = this.key;
        c285161Zr5.LJ = this.name;
        c285161Zr5.LJFF = this.link;
        c285161Zr5.LJI = this.action;
        c285161Zr5.addUnknownFields(unknownFields());
        return c285161Zr5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.key != null) {
            sb.append(", key=");
            sb.append(this.key);
        }
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.link != null) {
            sb.append(", link=");
            sb.append(this.link);
        }
        if (this.action != null) {
            sb.append(", action=");
            sb.append(this.action);
        }
        sb.replace(0, 2, "InlineMessageKey{");
        sb.append('}');
        return sb.toString();
    }
}
