package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350581bzL extends Message<C350581bzL, C350591bzM> {
    public static final ProtoAdapter<C350581bzL> ADAPTER = new ProtoAdapter<C350581bzL>() { // from class: X.1bzK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350591bzM c350591bzM = new C350591bzM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350591bzM.build();
                }
                switch (iNextTag) {
                    case 1:
                        c350591bzM.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c350591bzM.LJ = (C347411buE) C347411buE.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c350591bzM.LJFF = (C347411buE) C347411buE.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c350591bzM.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c350591bzM.LJII = (C194660uoU) C194660uoU.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c350591bzM.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350591bzM.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c350591bzM.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c350591bzM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350581bzL c350581bzL = (C350581bzL) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c350581bzL.reply_type);
            ProtoAdapter<C347411buE> protoAdapter2 = C347411buE.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 2, c350581bzL.from_user_info);
            protoAdapter2.encodeWithTag(protoWriter, 3, c350581bzL.to_user_info);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c350581bzL.live_backstage_sender_uid);
            C194660uoU.ADAPTER.encodeWithTag(protoWriter, 5, c350581bzL.reply_source_payload);
            protoAdapter.encodeWithTag(protoWriter, 6, c350581bzL.entity_type);
            protoAdapter.encodeWithTag(protoWriter, 7, c350581bzL.entity_id);
            protoAdapter.encodeWithTag(protoWriter, 8, c350581bzL.traffic_type);
            protoWriter.writeBytes(c350581bzL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350581bzL c350581bzL = (C350581bzL) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c350581bzL.reply_type);
            ProtoAdapter<C347411buE> protoAdapter2 = C347411buE.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c350581bzL.from_user_info) + protoAdapter2.encodedSizeWithTag(3, c350581bzL.to_user_info) + ProtoAdapter.INT64.encodedSizeWithTag(4, c350581bzL.live_backstage_sender_uid) + C194660uoU.ADAPTER.encodedSizeWithTag(5, c350581bzL.reply_source_payload) + protoAdapter.encodedSizeWithTag(6, c350581bzL.entity_type) + protoAdapter.encodedSizeWithTag(7, c350581bzL.entity_id) + protoAdapter.encodedSizeWithTag(8, c350581bzL.traffic_type) + c350581bzL.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350591bzM c350591bzMM451newBuilder = ((C350581bzL) obj).m451newBuilder();
            C347411buE c347411buE = c350591bzMM451newBuilder.LJ;
            if (c347411buE != null) {
                c350591bzMM451newBuilder.LJ = (C347411buE) C347411buE.ADAPTER.redact(c347411buE);
            }
            C347411buE c347411buE2 = c350591bzMM451newBuilder.LJFF;
            if (c347411buE2 != null) {
                c350591bzMM451newBuilder.LJFF = (C347411buE) C347411buE.ADAPTER.redact(c347411buE2);
            }
            C194660uoU c194660uoU = c350591bzMM451newBuilder.LJII;
            if (c194660uoU != null) {
                c350591bzMM451newBuilder.LJII = (C194660uoU) C194660uoU.ADAPTER.redact(c194660uoU);
            }
            c350591bzMM451newBuilder.clearUnknownFields();
            return c350591bzMM451newBuilder.build();
        }
    };
    public static final Long DEFAULT_LIVE_BACKSTAGE_SENDER_UID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final String entity_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String entity_type;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.B2CUserInfo#ADAPTER", tag = 2)
    public final C347411buE from_user_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public final Long live_backstage_sender_uid;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.ReplySourcePayload#ADAPTER", tag = 5)
    public final C194660uoU reply_source_payload;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String reply_type;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.B2CUserInfo#ADAPTER", tag = 3)
    public final C347411buE to_user_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String traffic_type;

    public C350581bzL(String str, C347411buE c347411buE, C347411buE c347411buE2, Long l, C194660uoU c194660uoU, String str2, String str3, String str4) {
        this(str, c347411buE, c347411buE2, l, c194660uoU, str2, str3, str4, ByteString.EMPTY);
    }

    public C350581bzL(String str, C347411buE c347411buE, C347411buE c347411buE2, Long l, C194660uoU c194660uoU, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.reply_type = str;
        this.from_user_info = c347411buE;
        this.to_user_info = c347411buE2;
        this.live_backstage_sender_uid = l;
        this.reply_source_payload = c194660uoU;
        this.entity_type = str2;
        this.entity_id = str3;
        this.traffic_type = str4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350591bzM m451newBuilder() {
        C350591bzM c350591bzM = new C350591bzM();
        c350591bzM.LIZLLL = this.reply_type;
        c350591bzM.LJ = this.from_user_info;
        c350591bzM.LJFF = this.to_user_info;
        c350591bzM.LJI = this.live_backstage_sender_uid;
        c350591bzM.LJII = this.reply_source_payload;
        c350591bzM.LJIIIIZZ = this.entity_type;
        c350591bzM.LJIIIZ = this.entity_id;
        c350591bzM.LJIIJ = this.traffic_type;
        c350591bzM.addUnknownFields(unknownFields());
        return c350591bzM;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.reply_type != null) {
            sb.append(", reply_type=");
            sb.append(this.reply_type);
        }
        if (this.from_user_info != null) {
            sb.append(", from_user_info=");
            sb.append(this.from_user_info);
        }
        if (this.to_user_info != null) {
            sb.append(", to_user_info=");
            sb.append(this.to_user_info);
        }
        if (this.live_backstage_sender_uid != null) {
            sb.append(", live_backstage_sender_uid=");
            sb.append(this.live_backstage_sender_uid);
        }
        if (this.reply_source_payload != null) {
            sb.append(", reply_source_payload=");
            sb.append(this.reply_source_payload);
        }
        if (this.entity_type != null) {
            sb.append(", entity_type=");
            sb.append(this.entity_type);
        }
        if (this.entity_id != null) {
            sb.append(", entity_id=");
            sb.append(this.entity_id);
        }
        if (this.traffic_type != null) {
            sb.append(", traffic_type=");
            sb.append(this.traffic_type);
        }
        sb.replace(0, 2, "B2CInfoStruct{");
        sb.append('}');
        return sb.toString();
    }
}
