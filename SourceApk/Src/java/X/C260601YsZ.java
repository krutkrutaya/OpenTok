package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260601YsZ extends Message<C260601YsZ, C260611Ysa> {
    public static final ProtoAdapter<C260601YsZ> ADAPTER = new ProtoAdapter<C260601YsZ>() { // from class: X.1YsY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260601YsZ c260601YsZ = new C260601YsZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260601YsZ;
                }
                switch (iNextTag) {
                    case 1:
                        c260601YsZ.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c260601YsZ.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c260601YsZ.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c260601YsZ.description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c260601YsZ.button_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c260601YsZ.label_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c260601YsZ.position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c260601YsZ.selling_point_data = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c260601YsZ.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c260601YsZ.selling_point_countdown = (C255141Yjl) C255141Yjl.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c260601YsZ.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c260601YsZ.tag_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c260601YsZ.product_badge_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c260601YsZ.lockup_badge_ui = (C252701Yfp) C252701Yfp.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c260601YsZ.line = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C260601YsZ c260601YsZ = (C260601YsZ) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c260601YsZ.icon);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c260601YsZ.title);
            ProtoAdapter<C245721YNb> protoAdapter2 = C245721YNb.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c260601YsZ.background_color) + protoAdapter.encodedSizeWithTag(4, c260601YsZ.description) + protoAdapter.encodedSizeWithTag(5, c260601YsZ.button_type) + protoAdapter2.encodedSizeWithTag(6, c260601YsZ.label_color);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(7, c260601YsZ.position) + C1YX5.ADAPTER.encodedSizeWithTag(8, c260601YsZ.selling_point_data) + protoAdapter.encodedSizeWithTag(9, c260601YsZ.da_info) + C255141Yjl.ADAPTER.encodedSizeWithTag(10, c260601YsZ.selling_point_countdown) + protoAdapter3.encodedSizeWithTag(11, c260601YsZ.style) + protoAdapter3.encodedSizeWithTag(12, c260601YsZ.tag_type) + protoAdapter3.encodedSizeWithTag(13, c260601YsZ.product_badge_type) + C252701Yfp.ADAPTER.encodedSizeWithTag(14, c260601YsZ.lockup_badge_ui) + protoAdapter3.encodedSizeWithTag(15, c260601YsZ.line) + c260601YsZ.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public String button_type;
    public String da_info;
    public String description;
    public 1c0r icon;
    public C245721YNb label_color;
    public Integer line;
    public C252701Yfp lockup_badge_ui;
    public Integer position;
    public Integer product_badge_type;
    public C255141Yjl selling_point_countdown;
    public C1YX5 selling_point_data;
    public Integer style;
    public Integer tag_type;
    public String title;

    public C260601YsZ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260611Ysa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m896newBuilder() {
        newBuilder();
        return null;
    }
}
