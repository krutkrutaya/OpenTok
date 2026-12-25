package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283971ZpA extends Message<C283971ZpA, C283951Zp8> {
    public static final ProtoAdapter<C283971ZpA> ADAPTER = new ProtoAdapter<C283971ZpA>() { // from class: X.1Zp9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283951Zp8 c283951Zp8 = new C283951Zp8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283951Zp8.build();
                }
                if (iNextTag == 1) {
                    c283951Zp8.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c283951Zp8.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c283951Zp8.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    try {
                        c283951Zp8.LJI = (EnumC284021ZpF) EnumC284021ZpF.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c283951Zp8.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283951Zp8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c283951Zp8.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283971ZpA c283971ZpA = (C283971ZpA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c283971ZpA.card_content);
            protoAdapter.encodeWithTag(protoWriter, 2, c283971ZpA.card_header);
            protoAdapter.encodeWithTag(protoWriter, 3, c283971ZpA.card_footer);
            EnumC284021ZpF.ADAPTER.encodeWithTag(protoWriter, 4, c283971ZpA.status);
            protoAdapter.encodeWithTag(protoWriter, 5, c283971ZpA.card_style_id);
            protoWriter.writeBytes(c283971ZpA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283971ZpA c283971ZpA = (C283971ZpA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c283971ZpA.card_content) + protoAdapter.encodedSizeWithTag(2, c283971ZpA.card_header) + protoAdapter.encodedSizeWithTag(3, c283971ZpA.card_footer) + EnumC284021ZpF.ADAPTER.encodedSizeWithTag(4, c283971ZpA.status) + protoAdapter.encodedSizeWithTag(5, c283971ZpA.card_style_id) + c283971ZpA.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283951Zp8 c283951Zp8M1234newBuilder = ((C283971ZpA) obj).m1234newBuilder();
            c283951Zp8M1234newBuilder.clearUnknownFields();
            return c283951Zp8M1234newBuilder.build();
        }
    };
    public static final EnumC284021ZpF DEFAULT_STATUS = EnumC284021ZpF.GREETING_CARD_STATUS_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String card_content;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String card_footer;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String card_header;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String card_style_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.GreetingCardStatus#ADAPTER", tag = 4)
    public final EnumC284021ZpF status;

    public C283971ZpA(String str, String str2, String str3, EnumC284021ZpF enumC284021ZpF, String str4) {
        this(str, str2, str3, enumC284021ZpF, str4, ByteString.EMPTY);
    }

    public C283971ZpA(String str, String str2, String str3, EnumC284021ZpF enumC284021ZpF, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.card_content = str;
        this.card_header = str2;
        this.card_footer = str3;
        this.status = enumC284021ZpF;
        this.card_style_id = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283971ZpA)) {
            return false;
        }
        C283971ZpA c283971ZpA = (C283971ZpA) obj;
        return unknownFields().equals(c283971ZpA.unknownFields()) && 05JU.LJFF(this.card_content, c283971ZpA.card_content) && 05JU.LJFF(this.card_header, c283971ZpA.card_header) && 05JU.LJFF(this.card_footer, c283971ZpA.card_footer) && 05JU.LJFF(this.status, c283971ZpA.status) && 05JU.LJFF(this.card_style_id, c283971ZpA.card_style_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.card_content;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.card_header;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.card_footer;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        EnumC284021ZpF enumC284021ZpF = this.status;
        int iHashCode5 = (iHashCode4 + (enumC284021ZpF != null ? enumC284021ZpF.hashCode() : 0)) * 37;
        String str4 = this.card_style_id;
        int iHashCode6 = iHashCode5 + (str4 != null ? str4.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283951Zp8 m1234newBuilder() {
        C283951Zp8 c283951Zp8 = new C283951Zp8();
        c283951Zp8.LIZLLL = this.card_content;
        c283951Zp8.LJ = this.card_header;
        c283951Zp8.LJFF = this.card_footer;
        c283951Zp8.LJI = this.status;
        c283951Zp8.LJII = this.card_style_id;
        c283951Zp8.addUnknownFields(unknownFields());
        return c283951Zp8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.card_content != null) {
            sb.append(", card_content=");
            sb.append(this.card_content);
        }
        if (this.card_header != null) {
            sb.append(", card_header=");
            sb.append(this.card_header);
        }
        if (this.card_footer != null) {
            sb.append(", card_footer=");
            sb.append(this.card_footer);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.card_style_id != null) {
            sb.append(", card_style_id=");
            sb.append(this.card_style_id);
        }
        sb.replace(0, 2, "GreetingCardInfo{");
        sb.append('}');
        return sb.toString();
    }
}
