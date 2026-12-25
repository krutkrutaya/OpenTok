package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YTR extends Message<C1YTR, C1YTP> {
    public static final ProtoAdapter<C1YTR> ADAPTER = new ProtoAdapter<C1YTR>() { // from class: X.1YTQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YTR c1ytr = new C1YTR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ytr;
                }
                switch (iNextTag) {
                    case 1:
                        c1ytr.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1ytr.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1ytr.is_third_party_link = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c1ytr.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1ytr.text_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c1ytr.is_bold = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1ytr.has_underscore = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c1ytr.show_arrow = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c1ytr.text_raw_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c1ytr.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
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
            C1YTR c1ytr = (C1YTR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1ytr.text) + protoAdapter.encodedSizeWithTag(2, c1ytr.link);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1ytr.is_third_party_link) + protoAdapter.encodedSizeWithTag(4, c1ytr.name) + ProtoAdapter.INT32.encodedSizeWithTag(5, c1ytr.text_color) + protoAdapter2.encodedSizeWithTag(6, c1ytr.is_bold) + protoAdapter2.encodedSizeWithTag(7, c1ytr.has_underscore) + protoAdapter2.encodedSizeWithTag(8, c1ytr.show_arrow) + C245721YNb.ADAPTER.encodedSizeWithTag(9, c1ytr.text_raw_color) + 1c0r.ADAPTER.encodedSizeWithTag(10, c1ytr.icon) + c1ytr.unknownFields().size();
        }
    };
    public Boolean has_underscore;
    public 1c0r icon;
    public Boolean is_bold;
    public Boolean is_third_party_link;
    public String link;
    public String name;
    public Boolean show_arrow;
    public String text;
    public Integer text_color;
    public C245721YNb text_raw_color;

    public C1YTR() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YTP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m433newBuilder() {
        newBuilder();
        return null;
    }
}
