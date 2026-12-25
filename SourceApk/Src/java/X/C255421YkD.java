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

/* renamed from: X.1YkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255421YkD extends Message<C255421YkD, C254971YjU> {
    public static final ProtoAdapter<C255421YkD> ADAPTER = new ProtoAdapter<C255421YkD>() { // from class: X.1YkC
        public final ProtoAdapter<Map<String, C269611ZGy>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C269611ZGy.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C255421YkD c255421YkD = new C255421YkD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255421YkD;
                }
                switch (iNextTag) {
                    case 1:
                        c255421YkD.template = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c255421YkD.arguments.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 3:
                        c255421YkD.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c255421YkD.text_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255421YkD.prefix_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c255421YkD.suffix_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c255421YkD.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c255421YkD.extra_info = (C1YF0) C1YF0.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c255421YkD.text_color_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c255421YkD.text_font_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c255421YkD.action_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c255421YkD.num_of_lines = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c255421YkD.line_height_multiple = (Float) ProtoAdapter.FLOAT.decode(protoReader);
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
            C255421YkD c255421YkD = (C255421YkD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c255421YkD.template) + this.LIZ.encodedSizeWithTag(2, c255421YkD.arguments) + protoAdapter.encodedSizeWithTag(3, c255421YkD.text_color) + protoAdapter.encodedSizeWithTag(4, c255421YkD.text_dark_color);
            ProtoAdapter protoAdapter2 = 1c0r.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c255421YkD.prefix_icon) + protoAdapter2.encodedSizeWithTag(6, c255421YkD.suffix_icon) + protoAdapter.encodedSizeWithTag(7, c255421YkD.link) + C1YF0.ADAPTER.encodedSizeWithTag(8, c255421YkD.extra_info);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(9, c255421YkD.text_color_type) + protoAdapter3.encodedSizeWithTag(10, c255421YkD.text_font_type) + protoAdapter2.encodedSizeWithTag(11, c255421YkD.action_icon) + protoAdapter3.encodedSizeWithTag(12, c255421YkD.num_of_lines) + ProtoAdapter.FLOAT.encodedSizeWithTag(13, c255421YkD.line_height_multiple) + c255421YkD.unknownFields().size();
        }
    };
    public 1c0r action_icon;
    public Map<String, C269611ZGy> arguments;
    public C1YF0 extra_info;
    public Float line_height_multiple;
    public String link;
    public Integer num_of_lines;
    public 1c0r prefix_icon;
    public 1c0r suffix_icon;
    public String template;
    public String text_color;
    public Integer text_color_type;
    public String text_dark_color;
    public Integer text_font_type;

    public C255421YkD() {
        super(ADAPTER, ByteString.EMPTY);
        this.arguments = new LinkedHashMap();
    }

    public C254971YjU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m744newBuilder() {
        newBuilder();
        return null;
    }
}
