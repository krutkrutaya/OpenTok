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

/* renamed from: X.1YVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YVC extends Message<C1YVC, C1YVD> {
    public static final ProtoAdapter<C1YVC> ADAPTER = new ProtoAdapter<C1YVC>() { // from class: X.1YVB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YVC c1yvc = new C1YVC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yvc;
                }
                switch (iNextTag) {
                    case 1:
                        c1yvc.label_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1yvc.background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1yvc.font_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1yvc.font_size = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yvc.dark_background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1yvc.dark_font_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1yvc.redirect_info = (C245481YMd) C245481YMd.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c1yvc.banner_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c1yvc.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c1yvc.sub_icon_urls.add(C1YV9.ADAPTER.decode(protoReader));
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
            C1YVC c1yvc = (C1YVC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yvc.label_name) + protoAdapter.encodedSizeWithTag(2, c1yvc.background_color) + protoAdapter.encodedSizeWithTag(3, c1yvc.font_color) + ProtoAdapter.INT32.encodedSizeWithTag(4, c1yvc.font_size) + protoAdapter.encodedSizeWithTag(5, c1yvc.dark_background_color) + protoAdapter.encodedSizeWithTag(6, c1yvc.dark_font_color) + C245481YMd.ADAPTER.encodedSizeWithTag(7, c1yvc.redirect_info) + protoAdapter.encodedSizeWithTag(8, c1yvc.banner_type) + 1c0r.ADAPTER.encodedSizeWithTag(9, c1yvc.icon) + C1YV9.ADAPTER.asRepeated().encodedSizeWithTag(10, c1yvc.sub_icon_urls) + c1yvc.unknownFields().size();
        }
    };
    public String background_color;
    public String banner_type;
    public String dark_background_color;
    public String dark_font_color;
    public String font_color;
    public Integer font_size;
    public 1c0r icon;
    public String label_name;
    public C245481YMd redirect_info;
    public List<C1YV9> sub_icon_urls;

    public C1YVC() {
        super(ADAPTER, ByteString.EMPTY);
        this.sub_icon_urls = 05JU.LJIIIZ();
    }

    public C1YVD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m470newBuilder() {
        newBuilder();
        return null;
    }
}
