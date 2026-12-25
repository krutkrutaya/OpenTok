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

/* renamed from: X.1YWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWT extends Message<C1YWT, C1YWU> {
    public static final ProtoAdapter<C1YWT> ADAPTER = new ProtoAdapter<C1YWT>() { // from class: X.1YWS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YWT c1ywt = new C1YWT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ywt;
                }
                switch (iNextTag) {
                    case 1:
                        c1ywt.id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1ywt.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1ywt.description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1ywt.item_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1ywt.name_en = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1ywt.block_list.add(C1YT5.ADAPTER.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1ywt.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 17:
                                c1ywt.desc_font_color = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 18:
                                c1ywt.desc_font_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 19:
                                c1ywt.name_font = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            default:
                                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                break;
                        }
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YWT c1ywt = (C1YWT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1ywt.id) + protoAdapter.encodedSizeWithTag(2, c1ywt.name) + protoAdapter.encodedSizeWithTag(3, c1ywt.description);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1ywt.item_type) + protoAdapter.encodedSizeWithTag(5, c1ywt.name_en) + C1YT5.ADAPTER.asRepeated().encodedSizeWithTag(6, c1ywt.block_list) + 1c0r.ADAPTER.encodedSizeWithTag(7, c1ywt.icon) + protoAdapter.encodedSizeWithTag(17, c1ywt.desc_font_color) + protoAdapter.encodedSizeWithTag(18, c1ywt.desc_font_dark_color) + protoAdapter2.encodedSizeWithTag(19, c1ywt.name_font) + c1ywt.unknownFields().size();
        }
    };
    public List<C1YT5> block_list;
    public String desc_font_color;
    public String desc_font_dark_color;
    public String description;
    public 1c0r icon;
    public String id;
    public Integer item_type;
    public String name;
    public String name_en;
    public Integer name_font;

    public C1YWT() {
        super(ADAPTER, ByteString.EMPTY);
        this.block_list = 05JU.LJIIIZ();
    }

    public C1YWU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m488newBuilder() {
        newBuilder();
        return null;
    }
}
