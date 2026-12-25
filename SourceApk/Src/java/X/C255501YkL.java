package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255501YkL extends Message<C255501YkL, C255491YkK> {
    public static final ProtoAdapter<C255501YkL> ADAPTER = new ProtoAdapter<C255501YkL>() { // from class: X.1YkM
        public final ProtoAdapter<Map<String, C257511Yna>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C257511Yna.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C255501YkL c255501YkL = new C255501YkL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255501YkL;
                }
                switch (iNextTag) {
                    case 1:
                        c255501YkL.template = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c255501YkL.arguments.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 3:
                        c255501YkL.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c255501YkL.text_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255501YkL.text_color_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c255501YkL.text_font_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C255501YkL c255501YkL = (C255501YkL) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c255501YkL.template) + this.LIZ.encodedSizeWithTag(2, c255501YkL.arguments) + protoAdapter.encodedSizeWithTag(3, c255501YkL.text_color) + protoAdapter.encodedSizeWithTag(4, c255501YkL.text_dark_color);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c255501YkL.text_color_type) + protoAdapter2.encodedSizeWithTag(6, c255501YkL.text_font_type) + c255501YkL.unknownFields().size();
        }
    };
    public Map<String, C257511Yna> arguments;
    public String template;
    public String text_color;
    public Integer text_color_type;
    public String text_dark_color;
    public Integer text_font_type;

    public C255501YkL() {
        super(ADAPTER, ByteString.EMPTY);
        this.arguments = new LinkedHashMap();
    }

    public C255491YkK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m747newBuilder() {
        newBuilder();
        return null;
    }
}
