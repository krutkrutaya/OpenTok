package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259961YrX extends Message<C259961YrX, C259971YrY> {
    public static final ProtoAdapter<C259961YrX> ADAPTER = new ProtoAdapter<C259961YrX>() { // from class: X.1YrW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259961YrX c259961YrX = new C259961YrX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259961YrX;
                }
                switch (iNextTag) {
                    case 1:
                        c259961YrX.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c259961YrX.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c259961YrX.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c259961YrX.description_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259961YrX.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c259961YrX.tag_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c259961YrX.tag_value = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c259961YrX.description_text_plain = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c259961YrX.description_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c259961YrX.right_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c259961YrX.background_gradient = (C1YNY) C1YNY.ADAPTER.decode(protoReader);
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
            C259961YrX c259961YrX = (C259961YrX) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c259961YrX.text) + C245721YNb.ADAPTER.encodedSizeWithTag(2, c259961YrX.background_color);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c259961YrX.da_info) + protoAdapter.encodedSizeWithTag(4, c259961YrX.description_text) + ProtoAdapter.INT32.encodedSizeWithTag(5, c259961YrX.style) + protoAdapter2.encodedSizeWithTag(6, c259961YrX.tag_name) + protoAdapter2.encodedSizeWithTag(7, c259961YrX.tag_value) + protoAdapter2.encodedSizeWithTag(8, c259961YrX.description_text_plain) + protoAdapter2.encodedSizeWithTag(9, c259961YrX.description_schema) + 1c0r.ADAPTER.encodedSizeWithTag(10, c259961YrX.right_icon) + C1YNY.ADAPTER.encodedSizeWithTag(11, c259961YrX.background_gradient) + c259961YrX.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public C1YNY background_gradient;
    public String da_info;
    public String description_schema;
    public C1YX5 description_text;
    public String description_text_plain;
    public 1c0r right_icon;
    public Integer style;
    public String tag_name;
    public String tag_value;
    public C1YX5 text;

    public C259961YrX() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259971YrY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m879newBuilder() {
        newBuilder();
        return null;
    }
}
