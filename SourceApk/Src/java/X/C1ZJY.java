package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZJY extends Message<C1ZJY, C1ZJZ> {
    public static final ProtoAdapter<C1ZJY> ADAPTER = new ProtoAdapter<C1ZJY>() { // from class: X.1ZJX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZJY c1zjy = new C1ZJY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zjy;
                }
                switch (iNextTag) {
                    case 1:
                        c1zjy.hint_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1zjy.identity_info_option = (C1ZJS) C1ZJS.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c1zjy.identity_info_panel = (C1ZJV) C1ZJV.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c1zjy.identity_required = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1zjy.identity_info_collection_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c1zjy.recipient_identity_info = (C270161ZJb) C270161ZJb.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1zjy.enable_address_identity = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c1zjy.title = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C1ZJY c1zjy = (C1ZJY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1zjy.hint_text) + C1ZJS.ADAPTER.encodedSizeWithTag(2, c1zjy.identity_info_option) + C1ZJV.ADAPTER.encodedSizeWithTag(3, c1zjy.identity_info_panel);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1zjy.identity_required) + ProtoAdapter.INT32.encodedSizeWithTag(5, c1zjy.identity_info_collection_style) + C270161ZJb.ADAPTER.encodedSizeWithTag(6, c1zjy.recipient_identity_info) + protoAdapter2.encodedSizeWithTag(7, c1zjy.enable_address_identity) + protoAdapter.encodedSizeWithTag(8, c1zjy.title) + c1zjy.unknownFields().size();
        }
    };
    public Boolean enable_address_identity;
    public String hint_text;
    public Integer identity_info_collection_style;
    public C1ZJS identity_info_option;
    public C1ZJV identity_info_panel;
    public Boolean identity_required;
    public C270161ZJb recipient_identity_info;
    public String title;

    public C1ZJY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1ZJZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1154newBuilder() {
        newBuilder();
        return null;
    }
}
