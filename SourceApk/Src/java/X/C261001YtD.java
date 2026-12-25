package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261001YtD extends Message<C261001YtD, C260991YtC> {
    public static final ProtoAdapter<C261001YtD> ADAPTER = new ProtoAdapter<C261001YtD>() { // from class: X.1YtE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261001YtD c261001YtD = new C261001YtD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261001YtD;
                }
                switch (iNextTag) {
                    case 1:
                        c261001YtD.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c261001YtD.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c261001YtD.popup = (C243421YEf) C243421YEf.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c261001YtD.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c261001YtD.is_third_party_link = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c261001YtD.is_bold = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c261001YtD.has_underscore = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c261001YtD.color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c261001YtD.dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c261001YtD.has_strike = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c261001YtD.link_text_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c261001YtD.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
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
            C261001YtD c261001YtD = (C261001YtD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c261001YtD.type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c261001YtD.text) + C243421YEf.ADAPTER.encodedSizeWithTag(3, c261001YtD.popup) + protoAdapter2.encodedSizeWithTag(4, c261001YtD.link);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c261001YtD.is_third_party_link) + protoAdapter3.encodedSizeWithTag(6, c261001YtD.is_bold) + protoAdapter3.encodedSizeWithTag(7, c261001YtD.has_underscore) + protoAdapter2.encodedSizeWithTag(8, c261001YtD.color) + protoAdapter2.encodedSizeWithTag(9, c261001YtD.dark_color) + protoAdapter3.encodedSizeWithTag(10, c261001YtD.has_strike) + protoAdapter.encodedSizeWithTag(11, c261001YtD.link_text_type) + 1c0r.ADAPTER.encodedSizeWithTag(12, c261001YtD.icon) + c261001YtD.unknownFields().size();
        }
    };
    public String color;
    public String dark_color;
    public Boolean has_strike;
    public Boolean has_underscore;
    public 1c0r icon;
    public Boolean is_bold;
    public Boolean is_third_party_link;
    public String link;
    public Integer link_text_type;
    public C243421YEf popup;
    public String text;
    public Integer type;

    public C261001YtD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260991YtC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m908newBuilder() {
        newBuilder();
        return null;
    }
}
