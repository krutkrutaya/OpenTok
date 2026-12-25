package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255601YkV extends Message<C255601YkV, C255611YkW> {
    public static final ProtoAdapter<C255601YkV> ADAPTER = new ProtoAdapter<C255601YkV>() { // from class: X.1YkU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255601YkV c255601YkV = new C255601YkV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255601YkV;
                }
                switch (iNextTag) {
                    case 1:
                        c255601YkV.topic_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c255601YkV.from_item_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c255601YkV.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c255601YkV.user_avatars.add(C247011YSa.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255601YkV.videos_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c255601YkV.from_question = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c255601YkV.add_yours_invitees.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 8:
                        c255601YkV.viewer_is_invited = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c255601YkV.shark_status = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c255601YkV.shoot_from = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c255601YkV.topic_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c255601YkV.eoy_campaign = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 13:
                        c255601YkV.eoy_campaign_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C255601YkV c255601YkV = (C255601YkV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c255601YkV.topic_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c255601YkV.from_item_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c255601YkV.text);
            C247011YSa.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c255601YkV.user_avatars);
            protoAdapter.encodeWithTag(protoWriter, 5, c255601YkV.videos_count);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 6, c255601YkV.from_question);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 7, c255601YkV.add_yours_invitees);
            protoAdapter3.encodeWithTag(protoWriter, 8, c255601YkV.viewer_is_invited);
            protoAdapter.encodeWithTag(protoWriter, 9, c255601YkV.shark_status);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT32;
            protoAdapter4.encodeWithTag(protoWriter, 10, c255601YkV.shoot_from);
            protoAdapter4.encodeWithTag(protoWriter, 11, c255601YkV.topic_type);
            protoAdapter3.encodeWithTag(protoWriter, 12, c255601YkV.eoy_campaign);
            protoAdapter2.encodeWithTag(protoWriter, 13, c255601YkV.eoy_campaign_schema);
            protoWriter.writeBytes(c255601YkV.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C255601YkV c255601YkV = (C255601YkV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c255601YkV.topic_id) + protoAdapter.encodedSizeWithTag(2, c255601YkV.from_item_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c255601YkV.text) + C247011YSa.ADAPTER.asRepeated().encodedSizeWithTag(4, c255601YkV.user_avatars) + protoAdapter.encodedSizeWithTag(5, c255601YkV.videos_count);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c255601YkV.from_question) + protoAdapter.asRepeated().encodedSizeWithTag(7, c255601YkV.add_yours_invitees) + protoAdapter3.encodedSizeWithTag(8, c255601YkV.viewer_is_invited) + protoAdapter.encodedSizeWithTag(9, c255601YkV.shark_status);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(10, c255601YkV.shoot_from) + protoAdapter4.encodedSizeWithTag(11, c255601YkV.topic_type) + protoAdapter3.encodedSizeWithTag(12, c255601YkV.eoy_campaign) + protoAdapter2.encodedSizeWithTag(13, c255601YkV.eoy_campaign_schema) + c255601YkV.unknownFields().size();
        }
    };
    public List<Long> add_yours_invitees;
    public Boolean eoy_campaign;
    public String eoy_campaign_schema;
    public Long from_item_id;
    public Boolean from_question;
    public Long shark_status;
    public Integer shoot_from;
    public String text;
    public Long topic_id;
    public Integer topic_type;
    public List<C247011YSa> user_avatars;
    public Long videos_count;
    public Boolean viewer_is_invited;

    public C255601YkV() {
        super(ADAPTER, ByteString.EMPTY);
        this.user_avatars = 05JU.LJIIIZ();
        this.add_yours_invitees = 05JU.LJIIIZ();
    }

    public C255611YkW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m750newBuilder() {
        newBuilder();
        return null;
    }
}
