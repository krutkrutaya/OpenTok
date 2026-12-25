package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281911Zlq extends Message<C281911Zlq, C281931Zls> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamBlockAction#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final 1UNK action;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String block_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamBlockContent#ADAPTER", tag = 4)
    public final C281411Zl2 content;

    @WireField(adapter = "com.bytedance.im.message.template.proto.Metadata#ADAPTER", tag = 6)
    public final C281941Zlt metadata;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamReplyType#ADAPTER", tag = 2)
    public final 1UND reply_type;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamBlockType#ADAPTER", tag = 3)
    public final 1UNj type;
    public static final ProtoAdapter<C281911Zlq> ADAPTER = new ProtoAdapter<C281911Zlq>() { // from class: X.1Zlr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C281931Zls c281931Zls = new C281931Zls();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281931Zls.build();
                }
                switch (iNextTag) {
                    case 1:
                        c281931Zls.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        try {
                            c281931Zls.LJ = (1UND) 1UND.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c281931Zls.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 3:
                        try {
                            c281931Zls.LJFF = (1UNj) 1UNj.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c281931Zls.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 4:
                        c281931Zls.LJI = (C281411Zl2) C281411Zl2.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        try {
                            c281931Zls.LJII = (1UNK) 1UNK.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            c281931Zls.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 6:
                        c281931Zls.LJIIIIZZ = (C281941Zlt) C281941Zlt.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c281931Zls.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281911Zlq c281911Zlq = (C281911Zlq) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c281911Zlq.block_id);
            1UND.ADAPTER.encodeWithTag(protoWriter, 2, c281911Zlq.reply_type);
            1UNj.ADAPTER.encodeWithTag(protoWriter, 3, c281911Zlq.type);
            C281411Zl2.ADAPTER.encodeWithTag(protoWriter, 4, c281911Zlq.content);
            1UNK.ADAPTER.encodeWithTag(protoWriter, 5, c281911Zlq.action);
            C281941Zlt.ADAPTER.encodeWithTag(protoWriter, 6, c281911Zlq.metadata);
            protoWriter.writeBytes(c281911Zlq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281911Zlq c281911Zlq = (C281911Zlq) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c281911Zlq.block_id) + 1UND.ADAPTER.encodedSizeWithTag(2, c281911Zlq.reply_type) + 1UNj.ADAPTER.encodedSizeWithTag(3, c281911Zlq.type) + C281411Zl2.ADAPTER.encodedSizeWithTag(4, c281911Zlq.content) + 1UNK.ADAPTER.encodedSizeWithTag(5, c281911Zlq.action) + C281941Zlt.ADAPTER.encodedSizeWithTag(6, c281911Zlq.metadata) + c281911Zlq.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281931Zls c281931ZlsM1198newBuilder = ((C281911Zlq) obj).m1198newBuilder();
            C281411Zl2 c281411Zl2 = c281931ZlsM1198newBuilder.LJI;
            if (c281411Zl2 != null) {
                c281931ZlsM1198newBuilder.LJI = (C281411Zl2) C281411Zl2.ADAPTER.redact(c281411Zl2);
            }
            C281941Zlt c281941Zlt = c281931ZlsM1198newBuilder.LJIIIIZZ;
            if (c281941Zlt != null) {
                c281931ZlsM1198newBuilder.LJIIIIZZ = (C281941Zlt) C281941Zlt.ADAPTER.redact(c281941Zlt);
            }
            c281931ZlsM1198newBuilder.clearUnknownFields();
            return c281931ZlsM1198newBuilder.build();
        }
    };
    public static final 1UND DEFAULT_REPLY_TYPE = 1UND.STREAM_REPLY_TYPE_UNKNOWN;
    public static final 1UNj DEFAULT_TYPE = 1UNj.STREAM_BLOCK_TYPE_UNKNOWN;
    public static final 1UNK DEFAULT_ACTION = 1UNK.STREAM_BLOCK_ACTION_UNKNOWN;

    public C281911Zlq(String str, 1UND r10, 1UNj r11, C281411Zl2 c281411Zl2, 1UNK r13, C281941Zlt c281941Zlt) {
        this(str, r10, r11, c281411Zl2, r13, c281941Zlt, ByteString.EMPTY);
    }

    public C281911Zlq(String str, 1UND r3, 1UNj r4, C281411Zl2 c281411Zl2, 1UNK r6, C281941Zlt c281941Zlt, ByteString byteString) {
        super(ADAPTER, byteString);
        this.block_id = str;
        this.reply_type = r3;
        this.type = r4;
        this.content = c281411Zl2;
        this.action = r6;
        this.metadata = c281941Zlt;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281911Zlq)) {
            return false;
        }
        C281911Zlq c281911Zlq = (C281911Zlq) obj;
        return unknownFields().equals(c281911Zlq.unknownFields()) && 05JU.LJFF(this.block_id, c281911Zlq.block_id) && 05JU.LJFF(this.reply_type, c281911Zlq.reply_type) && 05JU.LJFF(this.type, c281911Zlq.type) && 05JU.LJFF(this.content, c281911Zlq.content) && 05JU.LJFF(this.action, c281911Zlq.action) && 05JU.LJFF(this.metadata, c281911Zlq.metadata);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.block_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        1UND r0 = this.reply_type;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37;
        1UNj r02 = this.type;
        int iHashCode4 = (iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 37;
        C281411Zl2 c281411Zl2 = this.content;
        int iHashCode5 = (iHashCode4 + (c281411Zl2 != null ? c281411Zl2.hashCode() : 0)) * 37;
        1UNK r03 = this.action;
        int iHashCode6 = (iHashCode5 + (r03 != null ? r03.hashCode() : 0)) * 37;
        C281941Zlt c281941Zlt = this.metadata;
        int iHashCode7 = iHashCode6 + (c281941Zlt != null ? c281941Zlt.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281931Zls m1198newBuilder() {
        C281931Zls c281931Zls = new C281931Zls();
        c281931Zls.LIZLLL = this.block_id;
        c281931Zls.LJ = this.reply_type;
        c281931Zls.LJFF = this.type;
        c281931Zls.LJI = this.content;
        c281931Zls.LJII = this.action;
        c281931Zls.LJIIIIZZ = this.metadata;
        c281931Zls.addUnknownFields(unknownFields());
        return c281931Zls;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.block_id != null) {
            sb.append(", block_id=");
            sb.append(this.block_id);
        }
        if (this.reply_type != null) {
            sb.append(", reply_type=");
            sb.append(this.reply_type);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        if (this.action != null) {
            sb.append(", action=");
            sb.append(this.action);
        }
        if (this.metadata != null) {
            sb.append(", metadata=");
            sb.append(this.metadata);
        }
        sb.replace(0, 2, "StreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
