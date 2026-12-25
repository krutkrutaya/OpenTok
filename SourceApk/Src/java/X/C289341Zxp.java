package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289341Zxp extends Message<C289341Zxp, C289331Zxo> {
    public static final ProtoAdapter<C289341Zxp> ADAPTER = new ProtoAdapter<C289341Zxp>() { // from class: X.1Zxq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C289341Zxp c289341Zxp = new C289341Zxp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289341Zxp;
                }
                switch (iNextTag) {
                    case 1:
                        c289341Zxp.display_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c289341Zxp.card_bin = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c289341Zxp.co_brand = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c289341Zxp.icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c289341Zxp.icon_url_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c289341Zxp.card_bin_list.add(ProtoAdapter.STRING.decode(protoReader));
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
            C289341Zxp c289341Zxp = (C289341Zxp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c289341Zxp.display_name) + protoAdapter.encodedSizeWithTag(2, c289341Zxp.card_bin) + protoAdapter.encodedSizeWithTag(3, c289341Zxp.co_brand) + protoAdapter.encodedSizeWithTag(4, c289341Zxp.icon_url) + protoAdapter.encodedSizeWithTag(5, c289341Zxp.icon_url_dark) + protoAdapter.asRepeated().encodedSizeWithTag(6, c289341Zxp.card_bin_list) + c289341Zxp.unknownFields().size();
        }
    };
    public String card_bin;
    public List<String> card_bin_list;
    public String co_brand;
    public String display_name;
    public String icon_url;
    public String icon_url_dark;

    public C289341Zxp() {
        super(ADAPTER, ByteString.EMPTY);
        this.card_bin_list = 05JU.LJIIIZ();
    }

    public C289331Zxo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1340newBuilder() {
        newBuilder();
        return null;
    }
}
