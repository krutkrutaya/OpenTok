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

/* renamed from: X.1YNP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YNP extends Message<C1YNP, C1YNQ> {
    public static final ProtoAdapter<C1YNP> ADAPTER = new ProtoAdapter<C1YNP>() { // from class: X.1YNO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YNP c1ynp = new C1YNP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ynp;
                }
                switch (iNextTag) {
                    case 1:
                        c1ynp.popup_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c1ynp.title = (C1YJX) C1YJX.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c1ynp.subtitle.add(C1YJX.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c1ynp.icon = (C252071Yeo) C252071Yeo.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1ynp.button = (C1YNM) C1YNM.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c1ynp.show_close_icon = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1ynp.jump_schema = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C1YNP c1ynp = (C1YNP) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c1ynp.popup_type);
            ProtoAdapter<C1YJX> protoAdapter = C1YJX.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1ynp.title) + protoAdapter.asRepeated().encodedSizeWithTag(3, c1ynp.subtitle) + C252071Yeo.ADAPTER.encodedSizeWithTag(4, c1ynp.icon) + C1YNM.ADAPTER.encodedSizeWithTag(5, c1ynp.button) + ProtoAdapter.BOOL.encodedSizeWithTag(6, c1ynp.show_close_icon) + ProtoAdapter.STRING.encodedSizeWithTag(7, c1ynp.jump_schema) + c1ynp.unknownFields().size();
        }
    };
    public C1YNM button;
    public C252071Yeo icon;
    public String jump_schema;
    public Integer popup_type;
    public Boolean show_close_icon;
    public List<C1YJX> subtitle;
    public C1YJX title;

    public C1YNP() {
        super(ADAPTER, ByteString.EMPTY);
        this.subtitle = 05JU.LJIIIZ();
    }

    public C1YNQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m311newBuilder() {
        newBuilder();
        return null;
    }
}
