package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344821bq3 extends Message<C344821bq3, C344841bq5> {
    public static final ProtoAdapter<C344821bq3> ADAPTER = new ProtoAdapter<C344821bq3>() { // from class: X.1bq4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C344841bq5 c344841bq5 = new C344841bq5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344841bq5.build();
                }
                if (iNextTag == 1) {
                    try {
                        c344841bq5.LIZLLL = (EnumC298781adn) EnumC298781adn.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c344841bq5.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344841bq5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344841bq5.LJ.add(C345001bqL.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344821bq3 c344821bq3 = (C344821bq3) obj;
            EnumC298781adn.ADAPTER.encodeWithTag(protoWriter, 1, c344821bq3.sticker_type);
            C345001bqL.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c344821bq3.sticker_base);
            protoWriter.writeBytes(c344821bq3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344821bq3 c344821bq3 = (C344821bq3) obj;
            return EnumC298781adn.ADAPTER.encodedSizeWithTag(1, c344821bq3.sticker_type) + C345001bqL.ADAPTER.asRepeated().encodedSizeWithTag(2, c344821bq3.sticker_base) + c344821bq3.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344841bq5 c344841bq5M286newBuilder = ((C344821bq3) obj).m286newBuilder();
            05JU.LJIIJ(c344841bq5M286newBuilder.LJ, C345001bqL.ADAPTER);
            c344841bq5M286newBuilder.clearUnknownFields();
            return c344841bq5M286newBuilder.build();
        }
    };
    public static final EnumC298781adn DEFAULT_STICKER_TYPE = EnumC298781adn.STICKER_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StickerBase#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<C345001bqL> sticker_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StickerCreationResultType#ADAPTER", tag = 1)
    public final EnumC298781adn sticker_type;

    public C344821bq3(EnumC298781adn enumC298781adn, List<C345001bqL> list) {
        this(enumC298781adn, list, ByteString.EMPTY);
    }

    public C344821bq3(EnumC298781adn enumC298781adn, List<C345001bqL> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sticker_type = enumC298781adn;
        this.sticker_base = 05JU.LJI("sticker_base", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344821bq3)) {
            return false;
        }
        C344821bq3 c344821bq3 = (C344821bq3) obj;
        return unknownFields().equals(c344821bq3.unknownFields()) && 05JU.LJFF(this.sticker_type, c344821bq3.sticker_type) && this.sticker_base.equals(c344821bq3.sticker_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        EnumC298781adn enumC298781adn = this.sticker_type;
        int iHashCode2 = ((iHashCode + (enumC298781adn != null ? enumC298781adn.hashCode() : 0)) * 37) + this.sticker_base.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344841bq5 m286newBuilder() {
        C344841bq5 c344841bq5 = new C344841bq5();
        c344841bq5.LIZLLL = this.sticker_type;
        c344841bq5.LJ = 05JU.LIZJ("sticker_base", this.sticker_base);
        c344841bq5.addUnknownFields(unknownFields());
        return c344841bq5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.sticker_type != null) {
            sb.append(", sticker_type=");
            sb.append(this.sticker_type);
        }
        if (!this.sticker_base.isEmpty()) {
            sb.append(", sticker_base=");
            sb.append(this.sticker_base);
        }
        sb.replace(0, 2, "StickerCreationResultValue{");
        sb.append('}');
        return sb.toString();
    }
}
