package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281491ZlA extends Message<C281491ZlA, 1UMx> {
    public static final Integer DEFAULT_ERROR_CODE;
    public static final Integer DEFAULT_FIRST_SEQ_ID;
    public static final Boolean DEFAULT_IS_FINISH;
    public static final Boolean DEFAULT_RESET_CONTENT;
    public static final Integer DEFAULT_SEQ_ID;
    public static final 1UN4 DEFAULT_STREAM_STATUS;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamBlock#ADAPTER", label = WireField.Label.REPEATED, tag = LiveNotifyFontWeightOptSetting.ALL)
    public final List<C281471Zl8> blocks;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 20)
    public final Integer error_code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 21)
    public final String error_message;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 10)
    public final Integer first_seq_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 8)
    public final Boolean is_finish;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Integer message_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String reply_client_message_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long reply_server_message_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 11)
    public final Boolean reset_content;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.RetryInfo#ADAPTER", tag = 12)
    public final C266831Z6g retry_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String scene;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String send_client_message_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long send_server_message_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 9)
    public final Integer seq_id;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamStatus#ADAPTER", tag = 13)
    public final 1UN4 stream_status;
    public static final ProtoAdapter<C281491ZlA> ADAPTER = new ProtoAdapter<C281491ZlA>() { // from class: X.1Zl9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1UMx r3 = new 1UMx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                if (iNextTag == 20) {
                    r3.LJIILLIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 21) {
                    switch (iNextTag) {
                        case 1:
                            r3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            r3.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 3:
                            r3.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            r3.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            r3.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 6:
                            r3.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            r3.LJIIIZ.add(C281471Zl8.ADAPTER.decode(protoReader));
                            break;
                        case 8:
                            r3.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 9:
                            r3.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 10:
                            r3.LJIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 11:
                            r3.LJIILIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 12:
                            r3.LJIILJJIL = (C266831Z6g) C266831Z6g.ADAPTER.decode(protoReader);
                            break;
                        case 13:
                            try {
                                r3.LJIILL = (1UN4) 1UN4.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                                r3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    r3.LJIIZILJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281491ZlA c281491ZlA = (C281491ZlA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c281491ZlA.send_client_message_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, c281491ZlA.send_server_message_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c281491ZlA.reply_client_message_id);
            protoAdapter2.encodeWithTag(protoWriter, 4, c281491ZlA.reply_server_message_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 5, c281491ZlA.message_type);
            protoAdapter.encodeWithTag(protoWriter, 6, c281491ZlA.scene);
            C281471Zl8.ADAPTER.asRepeated().encodeWithTag(protoWriter, 7, c281491ZlA.blocks);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            protoAdapter4.encodeWithTag(protoWriter, 8, c281491ZlA.is_finish);
            protoAdapter3.encodeWithTag(protoWriter, 9, c281491ZlA.seq_id);
            protoAdapter3.encodeWithTag(protoWriter, 10, c281491ZlA.first_seq_id);
            protoAdapter4.encodeWithTag(protoWriter, 11, c281491ZlA.reset_content);
            C266831Z6g.ADAPTER.encodeWithTag(protoWriter, 12, c281491ZlA.retry_info);
            1UN4.ADAPTER.encodeWithTag(protoWriter, 13, c281491ZlA.stream_status);
            protoAdapter3.encodeWithTag(protoWriter, 20, c281491ZlA.error_code);
            protoAdapter.encodeWithTag(protoWriter, 21, c281491ZlA.error_message);
            protoWriter.writeBytes(c281491ZlA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281491ZlA c281491ZlA = (C281491ZlA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c281491ZlA.send_client_message_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c281491ZlA.send_server_message_id) + protoAdapter.encodedSizeWithTag(3, c281491ZlA.reply_client_message_id) + protoAdapter2.encodedSizeWithTag(4, c281491ZlA.reply_server_message_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c281491ZlA.message_type) + protoAdapter.encodedSizeWithTag(6, c281491ZlA.scene) + C281471Zl8.ADAPTER.asRepeated().encodedSizeWithTag(7, c281491ZlA.blocks);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(8, c281491ZlA.is_finish) + protoAdapter3.encodedSizeWithTag(9, c281491ZlA.seq_id) + protoAdapter3.encodedSizeWithTag(10, c281491ZlA.first_seq_id) + protoAdapter4.encodedSizeWithTag(11, c281491ZlA.reset_content) + C266831Z6g.ADAPTER.encodedSizeWithTag(12, c281491ZlA.retry_info) + 1UN4.ADAPTER.encodedSizeWithTag(13, c281491ZlA.stream_status) + protoAdapter3.encodedSizeWithTag(20, c281491ZlA.error_code) + protoAdapter.encodedSizeWithTag(21, c281491ZlA.error_message) + c281491ZlA.unknownFields().size();
        }

        public final Object redact(Object obj) {
            1UMx r2 = ((C281491ZlA) obj).m1193newBuilder();
            05JU.LJIIJ(r2.LJIIIZ, C281471Zl8.ADAPTER);
            C266831Z6g c266831Z6g = r2.LJIILJJIL;
            if (c266831Z6g != null) {
                r2.LJIILJJIL = (C266831Z6g) C266831Z6g.ADAPTER.redact(c266831Z6g);
            }
            r2.clearUnknownFields();
            return r2.LIZIZ();
        }
    };
    public static final Long DEFAULT_SEND_SERVER_MESSAGE_ID = 0L;
    public static final Long DEFAULT_REPLY_SERVER_MESSAGE_ID = 0L;
    public static final Integer DEFAULT_MESSAGE_TYPE = 0;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_FINISH = bool;
        DEFAULT_SEQ_ID = 0;
        DEFAULT_FIRST_SEQ_ID = 0;
        DEFAULT_RESET_CONTENT = bool;
        DEFAULT_STREAM_STATUS = 1UN4.STREAM_STATUS_UNKNOWN;
        DEFAULT_ERROR_CODE = 0;
    }

    public C281491ZlA(String str, Long l, String str2, Long l2, Integer num, String str3, List<C281471Zl8> list, Boolean bool, Integer num2, Integer num3, Boolean bool2, C266831Z6g c266831Z6g, 1UN4 r30, Integer num4, String str4) {
        this(str, l, str2, l2, num, str3, list, bool, num2, num3, bool2, c266831Z6g, r30, num4, str4, ByteString.EMPTY);
    }

    public C281491ZlA(String str, Long l, String str2, Long l2, Integer num, String str3, List<C281471Zl8> list, Boolean bool, Integer num2, Integer num3, Boolean bool2, C266831Z6g c266831Z6g, 1UN4 r15, Integer num4, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.send_client_message_id = str;
        this.send_server_message_id = l;
        this.reply_client_message_id = str2;
        this.reply_server_message_id = l2;
        this.message_type = num;
        this.scene = str3;
        this.blocks = 05JU.LJI("blocks", list);
        this.is_finish = bool;
        this.seq_id = num2;
        this.first_seq_id = num3;
        this.reset_content = bool2;
        this.retry_info = c266831Z6g;
        this.stream_status = r15;
        this.error_code = num4;
        this.error_message = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281491ZlA)) {
            return false;
        }
        C281491ZlA c281491ZlA = (C281491ZlA) obj;
        return unknownFields().equals(c281491ZlA.unknownFields()) && 05JU.LJFF(this.send_client_message_id, c281491ZlA.send_client_message_id) && 05JU.LJFF(this.send_server_message_id, c281491ZlA.send_server_message_id) && this.reply_client_message_id.equals(c281491ZlA.reply_client_message_id) && this.reply_server_message_id.equals(c281491ZlA.reply_server_message_id) && 05JU.LJFF(this.message_type, c281491ZlA.message_type) && 05JU.LJFF(this.scene, c281491ZlA.scene) && this.blocks.equals(c281491ZlA.blocks) && this.is_finish.equals(c281491ZlA.is_finish) && this.seq_id.equals(c281491ZlA.seq_id) && this.first_seq_id.equals(c281491ZlA.first_seq_id) && this.reset_content.equals(c281491ZlA.reset_content) && 05JU.LJFF(this.retry_info, c281491ZlA.retry_info) && 05JU.LJFF(this.stream_status, c281491ZlA.stream_status) && 05JU.LJFF(this.error_code, c281491ZlA.error_code) && 05JU.LJFF(this.error_message, c281491ZlA.error_message);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.send_client_message_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Long l = this.send_server_message_id;
        int iHashCode3 = (((((iHashCode2 + (l != null ? l.hashCode() : 0)) * 37) + this.reply_client_message_id.hashCode()) * 37) + this.reply_server_message_id.hashCode()) * 37;
        Integer num = this.message_type;
        int iHashCode4 = (iHashCode3 + (num != null ? num.hashCode() : 0)) * 37;
        String str2 = this.scene;
        int iHashCode5 = (((((((((((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 37) + this.blocks.hashCode()) * 37) + this.is_finish.hashCode()) * 37) + this.seq_id.hashCode()) * 37) + this.first_seq_id.hashCode()) * 37) + this.reset_content.hashCode()) * 37;
        C266831Z6g c266831Z6g = this.retry_info;
        int iHashCode6 = (iHashCode5 + (c266831Z6g != null ? c266831Z6g.hashCode() : 0)) * 37;
        1UN4 r0 = this.stream_status;
        int iHashCode7 = (iHashCode6 + (r0 != null ? r0.hashCode() : 0)) * 37;
        Integer num2 = this.error_code;
        int iHashCode8 = (iHashCode7 + (num2 != null ? num2.hashCode() : 0)) * 37;
        String str3 = this.error_message;
        int iHashCode9 = iHashCode8 + (str3 != null ? str3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode9;
        return iHashCode9;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1UMx m1193newBuilder() {
        1UMx r2 = new 1UMx();
        r2.LIZLLL = this.send_client_message_id;
        r2.LJ = this.send_server_message_id;
        r2.LJFF = this.reply_client_message_id;
        r2.LJI = this.reply_server_message_id;
        r2.LJII = this.message_type;
        r2.LJIIIIZZ = this.scene;
        r2.LJIIIZ = 05JU.LIZJ("blocks", this.blocks);
        r2.LJIIJ = this.is_finish;
        r2.LJIIJJI = this.seq_id;
        r2.LJIIL = this.first_seq_id;
        r2.LJIILIIL = this.reset_content;
        r2.LJIILJJIL = this.retry_info;
        r2.LJIILL = this.stream_status;
        r2.LJIILLIIL = this.error_code;
        r2.LJIIZILJ = this.error_message;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.send_client_message_id != null) {
            sb.append(", send_client_message_id=");
            sb.append(this.send_client_message_id);
        }
        if (this.send_server_message_id != null) {
            sb.append(", send_server_message_id=");
            sb.append(this.send_server_message_id);
        }
        sb.append(", reply_client_message_id=");
        sb.append(this.reply_client_message_id);
        sb.append(", reply_server_message_id=");
        sb.append(this.reply_server_message_id);
        if (this.message_type != null) {
            sb.append(", message_type=");
            sb.append(this.message_type);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (!this.blocks.isEmpty()) {
            sb.append(", blocks=");
            sb.append(this.blocks);
        }
        sb.append(", is_finish=");
        sb.append(this.is_finish);
        sb.append(", seq_id=");
        sb.append(this.seq_id);
        sb.append(", first_seq_id=");
        sb.append(this.first_seq_id);
        sb.append(", reset_content=");
        sb.append(this.reset_content);
        if (this.retry_info != null) {
            sb.append(", retry_info=");
            sb.append(this.retry_info);
        }
        if (this.stream_status != null) {
            sb.append(", stream_status=");
            sb.append(this.stream_status);
        }
        if (this.error_code != null) {
            sb.append(", error_code=");
            sb.append(this.error_code);
        }
        if (this.error_message != null) {
            sb.append(", error_message=");
            sb.append(this.error_message);
        }
        sb.replace(0, 2, "tiktok_v2_im_get_streaming_msg_response{");
        sb.append('}');
        return sb.toString();
    }
}
