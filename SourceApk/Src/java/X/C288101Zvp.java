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

/* renamed from: X.1Zvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288101Zvp extends Message<C288101Zvp, C288111Zvq> {
    public static final ProtoAdapter<C288101Zvp> ADAPTER = new ProtoAdapter<C288101Zvp>() { // from class: X.1Zvo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C288101Zvp c288101Zvp = new C288101Zvp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288101Zvp;
                }
                switch (iNextTag) {
                    case 1:
                        c288101Zvp.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c288101Zvp.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c288101Zvp.note = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c288101Zvp.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c288101Zvp.bind_status = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c288101Zvp.supported_bind_commute_types.add(C244791YJm.ADAPTER.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c288101Zvp.is_need_pre_fetch_activate_url = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c288101Zvp.is_need_pre_bind_verify = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c288101Zvp.need_link_to_tts = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c288101Zvp.save_option = (C288131Zvs) C288131Zvs.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c288101Zvp.button_display_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C288101Zvp c288101Zvp = (C288101Zvp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c288101Zvp.button_text) + protoAdapter.encodedSizeWithTag(2, c288101Zvp.title) + protoAdapter.encodedSizeWithTag(3, c288101Zvp.note) + protoAdapter.encodedSizeWithTag(4, c288101Zvp.schema) + protoAdapter.encodedSizeWithTag(5, c288101Zvp.bind_status) + C244791YJm.ADAPTER.asRepeated().encodedSizeWithTag(6, c288101Zvp.supported_bind_commute_types);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(7, c288101Zvp.is_need_pre_fetch_activate_url) + protoAdapter2.encodedSizeWithTag(8, c288101Zvp.is_need_pre_bind_verify) + protoAdapter2.encodedSizeWithTag(9, c288101Zvp.need_link_to_tts) + C288131Zvs.ADAPTER.encodedSizeWithTag(10, c288101Zvp.save_option) + ProtoAdapter.INT32.encodedSizeWithTag(11, c288101Zvp.button_display_type) + c288101Zvp.unknownFields().size();
        }
    };
    public String bind_status;
    public Integer button_display_type;
    public String button_text;
    public Boolean is_need_pre_bind_verify;
    public Boolean is_need_pre_fetch_activate_url;
    public Boolean need_link_to_tts;
    public String note;
    public C288131Zvs save_option;
    public String schema;
    public List<C244791YJm> supported_bind_commute_types;
    public String title;

    public C288101Zvp() {
        super(ADAPTER, ByteString.EMPTY);
        this.supported_bind_commute_types = 05JU.LJIIIZ();
    }

    public C288111Zvq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1319newBuilder() {
        newBuilder();
        return null;
    }
}
