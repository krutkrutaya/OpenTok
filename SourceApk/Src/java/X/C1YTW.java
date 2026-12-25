package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YTW extends Message<C1YTW, C1YTX> {
    public static final ProtoAdapter<C1YTW> ADAPTER = new ProtoAdapter<C1YTW>() { // from class: X.1YTV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YTW c1ytw = new C1YTW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ytw;
                }
                switch (iNextTag) {
                    case 1:
                        c1ytw.shop_performance_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1ytw.shop_performance_content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1ytw.shop_performance_value = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c1ytw.detailed_metrics.add(C1YTT.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1ytw.detail_page_entry_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1ytw.detail_page_url = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C1YTW c1ytw = (C1YTW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ytw.shop_performance_title) + protoAdapter.encodedSizeWithTag(2, c1ytw.shop_performance_content) + ProtoAdapter.INT32.encodedSizeWithTag(3, c1ytw.shop_performance_value) + C1YTT.ADAPTER.asRepeated().encodedSizeWithTag(4, c1ytw.detailed_metrics) + protoAdapter.encodedSizeWithTag(5, c1ytw.detail_page_entry_text) + protoAdapter.encodedSizeWithTag(6, c1ytw.detail_page_url) + c1ytw.unknownFields().size();
        }
    };
    public String detail_page_entry_text;
    public String detail_page_url;
    public List<C1YTT> detailed_metrics;
    public String shop_performance_content;
    public String shop_performance_title;
    public Integer shop_performance_value;

    public C1YTW() {
        super(ADAPTER, ByteString.EMPTY);
        this.detailed_metrics = 05JU.LJIIIZ();
    }

    public C1YTX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m435newBuilder() {
        newBuilder();
        return null;
    }
}
