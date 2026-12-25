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

/* renamed from: X.1Yr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259681Yr5 extends Message<C259681Yr5, C259691Yr6> {
    public static final ProtoAdapter<C259681Yr5> ADAPTER = new ProtoAdapter<C259681Yr5>() { // from class: X.1Yr4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259681Yr5 c259681Yr5 = new C259681Yr5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259681Yr5;
                }
                switch (iNextTag) {
                    case 1:
                        c259681Yr5.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c259681Yr5.description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c259681Yr5.supported_methods_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c259681Yr5.icon = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259681Yr5.dark_icon = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c259681Yr5.icon_description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c259681Yr5.button_direction = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c259681Yr5.dialog_button.add(C246761YRb.ADAPTER.decode(protoReader));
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
            C259681Yr5 c259681Yr5 = (C259681Yr5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c259681Yr5.title) + protoAdapter.encodedSizeWithTag(2, c259681Yr5.description) + protoAdapter.encodedSizeWithTag(3, c259681Yr5.supported_methods_title) + protoAdapter.encodedSizeWithTag(4, c259681Yr5.icon) + protoAdapter.encodedSizeWithTag(5, c259681Yr5.dark_icon) + protoAdapter.encodedSizeWithTag(6, c259681Yr5.icon_description) + ProtoAdapter.INT32.encodedSizeWithTag(7, c259681Yr5.button_direction) + C246761YRb.ADAPTER.asRepeated().encodedSizeWithTag(8, c259681Yr5.dialog_button) + c259681Yr5.unknownFields().size();
        }
    };
    public Integer button_direction;
    public String dark_icon;
    public String description;
    public List<C246761YRb> dialog_button;
    public String icon;
    public String icon_description;
    public String supported_methods_title;
    public String title;

    public C259681Yr5() {
        super(ADAPTER, ByteString.EMPTY);
        this.dialog_button = 05JU.LJIIIZ();
    }

    public C259691Yr6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m869newBuilder() {
        newBuilder();
        return null;
    }
}
