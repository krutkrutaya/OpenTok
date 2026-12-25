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

/* renamed from: X.1YIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244591YIs extends Message<C244591YIs, C244601YIt> {
    public static final ProtoAdapter<C244591YIs> ADAPTER = new ProtoAdapter<C244591YIs>() { // from class: X.1YIr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C244591YIs c244591YIs = new C244591YIs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244591YIs;
                }
                switch (iNextTag) {
                    case 1:
                        c244591YIs.dynamic_patch = (C1YGG) C1YGG.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c244591YIs.is_click = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c244591YIs.pass_extra.add(C244621YIv.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c244591YIs.reply_msg_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c244591YIs.reply_uuid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c244591YIs.sug_card_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c244591YIs.sug_id_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 8:
                        c244591YIs.sug_key_map.add(C244561YIp.ADAPTER.decode(protoReader));
                        break;
                    case 9:
                        c244591YIs.sug_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 10:
                        c244591YIs.sug_show_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c244591YIs.sug_source = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C244591YIs c244591YIs = (C244591YIs) obj;
            C1YGG.ADAPTER.encodeWithTag(protoWriter, 1, c244591YIs.dynamic_patch);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c244591YIs.is_click);
            C244621YIv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c244591YIs.pass_extra);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 4, c244591YIs.reply_msg_id);
            protoAdapter.encodeWithTag(protoWriter, 5, c244591YIs.reply_uuid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 6, c244591YIs.sug_card_type);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 7, c244591YIs.sug_id_list);
            C244561YIp.ADAPTER.asRepeated().encodeWithTag(protoWriter, 8, c244591YIs.sug_key_map);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 9, c244591YIs.sug_list);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 10, c244591YIs.sug_show_type);
            protoAdapter2.encodeWithTag(protoWriter, 11, c244591YIs.sug_source);
            protoWriter.writeBytes(c244591YIs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C244591YIs c244591YIs = (C244591YIs) obj;
            int iEncodedSizeWithTag = C1YGG.ADAPTER.encodedSizeWithTag(1, c244591YIs.dynamic_patch) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c244591YIs.is_click) + C244621YIv.ADAPTER.asRepeated().encodedSizeWithTag(3, c244591YIs.pass_extra);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c244591YIs.reply_msg_id) + protoAdapter.encodedSizeWithTag(5, c244591YIs.reply_uuid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(6, c244591YIs.sug_card_type) + protoAdapter.asRepeated().encodedSizeWithTag(7, c244591YIs.sug_id_list) + C244561YIp.ADAPTER.asRepeated().encodedSizeWithTag(8, c244591YIs.sug_key_map) + protoAdapter.asRepeated().encodedSizeWithTag(9, c244591YIs.sug_list) + ProtoAdapter.INT64.encodedSizeWithTag(10, c244591YIs.sug_show_type) + protoAdapter2.encodedSizeWithTag(11, c244591YIs.sug_source) + c244591YIs.unknownFields().size();
        }
    };
    public C1YGG dynamic_patch;
    public Boolean is_click;
    public List<C244621YIv> pass_extra;
    public String reply_msg_id;
    public String reply_uuid;
    public Integer sug_card_type;
    public List<String> sug_id_list;
    public List<C244561YIp> sug_key_map;
    public List<String> sug_list;
    public Long sug_show_type;
    public Integer sug_source;

    public C244591YIs() {
        super(ADAPTER, ByteString.EMPTY);
        this.pass_extra = 05JU.LJIIIZ();
        this.sug_id_list = 05JU.LJIIIZ();
        this.sug_key_map = 05JU.LJIIIZ();
        this.sug_list = 05JU.LJIIIZ();
    }

    public C244601YIt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m226newBuilder() {
        newBuilder();
        return null;
    }
}
