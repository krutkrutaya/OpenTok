package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285911ZsI extends Message<C285911ZsI, C285931ZsK> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 6)
    public final Integer final_seq_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Boolean interrupted;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String reply_client_message_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long reply_server_message_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String send_client_message_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long send_server_message_id;
    public static final ProtoAdapter<C285911ZsI> ADAPTER = new ProtoAdapter<C285911ZsI>() { // from class: X.1ZsJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285931ZsK c285931ZsK = new C285931ZsK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285931ZsK.build();
                }
                switch (iNextTag) {
                    case 1:
                        c285931ZsK.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c285931ZsK.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c285931ZsK.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c285931ZsK.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c285931ZsK.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c285931ZsK.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c285931ZsK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285911ZsI c285911ZsI = (C285911ZsI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c285911ZsI.send_client_message_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, c285911ZsI.send_server_message_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c285911ZsI.reply_client_message_id);
            protoAdapter2.encodeWithTag(protoWriter, 4, c285911ZsI.reply_server_message_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 5, c285911ZsI.interrupted);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 6, c285911ZsI.final_seq_id);
            protoWriter.writeBytes(c285911ZsI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285911ZsI c285911ZsI = (C285911ZsI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c285911ZsI.send_client_message_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c285911ZsI.send_server_message_id) + protoAdapter.encodedSizeWithTag(3, c285911ZsI.reply_client_message_id) + protoAdapter2.encodedSizeWithTag(4, c285911ZsI.reply_server_message_id) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c285911ZsI.interrupted) + ProtoAdapter.INT32.encodedSizeWithTag(6, c285911ZsI.final_seq_id) + c285911ZsI.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285931ZsK c285931ZsKM1273newBuilder = ((C285911ZsI) obj).m1273newBuilder();
            c285931ZsKM1273newBuilder.clearUnknownFields();
            return c285931ZsKM1273newBuilder.build();
        }
    };
    public static final Long DEFAULT_SEND_SERVER_MESSAGE_ID = 0L;
    public static final Long DEFAULT_REPLY_SERVER_MESSAGE_ID = 0L;
    public static final Boolean DEFAULT_INTERRUPTED = Boolean.FALSE;
    public static final Integer DEFAULT_FINAL_SEQ_ID = 0;

    public C285911ZsI(String str, Long l, String str2, Long l2, Boolean bool, Integer num) {
        this(str, l, str2, l2, bool, num, ByteString.EMPTY);
    }

    public C285911ZsI(String str, Long l, String str2, Long l2, Boolean bool, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.send_client_message_id = str;
        this.send_server_message_id = l;
        this.reply_client_message_id = str2;
        this.reply_server_message_id = l2;
        this.interrupted = bool;
        this.final_seq_id = num;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285911ZsI)) {
            return false;
        }
        C285911ZsI c285911ZsI = (C285911ZsI) obj;
        return unknownFields().equals(c285911ZsI.unknownFields()) && 05JU.LJFF(this.send_client_message_id, c285911ZsI.send_client_message_id) && 05JU.LJFF(this.send_server_message_id, c285911ZsI.send_server_message_id) && this.reply_client_message_id.equals(c285911ZsI.reply_client_message_id) && this.reply_server_message_id.equals(c285911ZsI.reply_server_message_id) && this.interrupted.equals(c285911ZsI.interrupted) && this.final_seq_id.equals(c285911ZsI.final_seq_id);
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
        int iHashCode3 = ((((((((iHashCode2 + (l != null ? l.hashCode() : 0)) * 37) + this.reply_client_message_id.hashCode()) * 37) + this.reply_server_message_id.hashCode()) * 37) + this.interrupted.hashCode()) * 37) + this.final_seq_id.hashCode();
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285931ZsK m1273newBuilder() {
        C285931ZsK c285931ZsK = new C285931ZsK();
        c285931ZsK.LIZLLL = this.send_client_message_id;
        c285931ZsK.LJ = this.send_server_message_id;
        c285931ZsK.LJFF = this.reply_client_message_id;
        c285931ZsK.LJI = this.reply_server_message_id;
        c285931ZsK.LJII = this.interrupted;
        c285931ZsK.LJIIIIZZ = this.final_seq_id;
        c285931ZsK.addUnknownFields(unknownFields());
        return c285931ZsK;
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
        sb.append(", interrupted=");
        sb.append(this.interrupted);
        sb.append(", final_seq_id=");
        sb.append(this.final_seq_id);
        sb.replace(0, 2, "tiktok_v2_im_interrupt_streaming_msg_response{");
        sb.append('}');
        return sb.toString();
    }
}
