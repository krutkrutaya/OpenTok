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

/* renamed from: X.1Z1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265561Z1j extends Message<C265561Z1j, C265571Z1k> {
    public static final ProtoAdapter<C265561Z1j> ADAPTER = new ProtoAdapter<C265561Z1j>() { // from class: X.1Z1i
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C265561Z1j c265561Z1j = new C265561Z1j();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265561Z1j;
                }
                if (iNextTag != 20) {
                    switch (iNextTag) {
                        case 1:
                            c265561Z1j.key = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c265561Z1j.value = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c265561Z1j.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 4:
                            c265561Z1j.image_list.add(1c0E.ADAPTER.decode(protoReader));
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c265561Z1j.icon_list.add(1c0r.ADAPTER.decode(protoReader));
                            break;
                        case 6:
                            c265561Z1j.item_key = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c265561Z1j.link = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c265561Z1j.description = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c265561Z1j.is_from_tc_data = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 10:
                            c265561Z1j.hidden = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 11:
                            c265561Z1j.data_list.add(C265561Z1j.ADAPTER.decode(protoReader));
                            break;
                        case 12:
                            c265561Z1j.item_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 13:
                            c265561Z1j.formatted_text = (1bxo) 1bxo.ADAPTER.decode(protoReader);
                            break;
                        case 14:
                            c265561Z1j.title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 15:
                            c265561Z1j.id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 16:
                            c265561Z1j.description_tag = (C244021YGn) C244021YGn.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c265561Z1j.tips = (C243481YEl) C243481YEl.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C265561Z1j c265561Z1j = (C265561Z1j) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c265561Z1j.key) + protoAdapter.encodedSizeWithTag(2, c265561Z1j.value);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c265561Z1j.type) + 1c0E.ADAPTER.asRepeated().encodedSizeWithTag(4, c265561Z1j.image_list) + 1c0r.ADAPTER.asRepeated().encodedSizeWithTag(5, c265561Z1j.icon_list) + protoAdapter.encodedSizeWithTag(6, c265561Z1j.item_key) + protoAdapter.encodedSizeWithTag(7, c265561Z1j.link) + protoAdapter.encodedSizeWithTag(8, c265561Z1j.description);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(9, c265561Z1j.is_from_tc_data) + protoAdapter3.encodedSizeWithTag(10, c265561Z1j.hidden) + C265561Z1j.ADAPTER.asRepeated().encodedSizeWithTag(11, c265561Z1j.data_list) + protoAdapter2.encodedSizeWithTag(12, c265561Z1j.item_style) + 1bxo.ADAPTER.encodedSizeWithTag(13, c265561Z1j.formatted_text) + protoAdapter.encodedSizeWithTag(14, c265561Z1j.title) + protoAdapter.encodedSizeWithTag(15, c265561Z1j.id) + C244021YGn.ADAPTER.encodedSizeWithTag(16, c265561Z1j.description_tag) + C243481YEl.ADAPTER.encodedSizeWithTag(20, c265561Z1j.tips) + c265561Z1j.unknownFields().size();
        }
    };
    public List<C265561Z1j> data_list;
    public String description;
    public C244021YGn description_tag;
    public 1bxo formatted_text;
    public Boolean hidden;
    public List<1c0r> icon_list;
    public String id;
    public List<1c0E> image_list;
    public Boolean is_from_tc_data;
    public String item_key;
    public Integer item_style;
    public String key;
    public String link;
    public C243481YEl tips;
    public String title;
    public Integer type;
    public String value;

    public C265561Z1j() {
        super(ADAPTER, ByteString.EMPTY);
        this.image_list = 05JU.LJIIIZ();
        this.icon_list = 05JU.LJIIIZ();
        this.data_list = 05JU.LJIIIZ();
    }

    public C265571Z1k newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1051newBuilder() {
        newBuilder();
        return null;
    }
}
