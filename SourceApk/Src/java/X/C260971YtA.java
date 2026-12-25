package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260971YtA extends Message<C260971YtA, C260981YtB> {
    public static final ProtoAdapter<C260971YtA> ADAPTER = new ProtoAdapter<C260971YtA>() { // from class: X.1Yt9
        public final ProtoAdapter<Map<String, C261001YtD>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C261001YtD.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C260971YtA c260971YtA = new C260971YtA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260971YtA;
                }
                switch (iNextTag) {
                    case 1:
                        c260971YtA.template = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c260971YtA.arguments.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 3:
                        c260971YtA.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c260971YtA.text_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c260971YtA.prefix_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c260971YtA.suffix_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c260971YtA.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c260971YtA.extra_info = (C243511YEo) C243511YEo.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c260971YtA.text_color_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c260971YtA.text_font_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C260971YtA c260971YtA = (C260971YtA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c260971YtA.template) + this.LIZ.encodedSizeWithTag(2, c260971YtA.arguments) + protoAdapter.encodedSizeWithTag(3, c260971YtA.text_color) + protoAdapter.encodedSizeWithTag(4, c260971YtA.text_dark_color);
            ProtoAdapter protoAdapter2 = 1c0r.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c260971YtA.prefix_icon) + protoAdapter2.encodedSizeWithTag(6, c260971YtA.suffix_icon) + protoAdapter.encodedSizeWithTag(7, c260971YtA.link) + C243511YEo.ADAPTER.encodedSizeWithTag(8, c260971YtA.extra_info);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(9, c260971YtA.text_color_type) + protoAdapter3.encodedSizeWithTag(10, c260971YtA.text_font_type) + c260971YtA.unknownFields().size();
        }
    };
    public Map<String, C261001YtD> arguments;
    public C243511YEo extra_info;
    public String link;
    public 1c0r prefix_icon;
    public 1c0r suffix_icon;
    public String template;
    public String text_color;
    public Integer text_color_type;
    public String text_dark_color;
    public Integer text_font_type;

    public C260971YtA() {
        super(ADAPTER, ByteString.EMPTY);
        this.arguments = new LinkedHashMap();
    }

    public C260981YtB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m907newBuilder() {
        newBuilder();
        return null;
    }
}
