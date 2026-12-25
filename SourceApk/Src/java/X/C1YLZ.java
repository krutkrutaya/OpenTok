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

/* renamed from: X.1YLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YLZ extends Message<C1YLZ, C245191YLa> {
    public static final ProtoAdapter<C1YLZ> ADAPTER = new ProtoAdapter<C1YLZ>() { // from class: X.1YLY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YLZ c1ylz = new C1YLZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ylz;
                }
                switch (iNextTag) {
                    case 2:
                        c1ylz.content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1ylz.sug_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                    case 6:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1ylz.word_record = (C288261Zw5) C288261Zw5.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1ylz.rich_sug_sec_pos.add(C243241YDn.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c1ylz.highlight_pos.add(C243241YDn.ADAPTER.decode(protoReader));
                        break;
                    case 9:
                        c1ylz.promotion_info = (C1YC5) C1YC5.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c1ylz.extra_info = (1c2M) 1c2M.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YLZ c1ylz = (C1YLZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c1ylz.content);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ylz.sug_type);
            C288261Zw5.ADAPTER.encodeWithTag(protoWriter, 5, c1ylz.word_record);
            ProtoAdapter<C243241YDn> protoAdapter2 = C243241YDn.ADAPTER;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 7, c1ylz.rich_sug_sec_pos);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 8, c1ylz.highlight_pos);
            C1YC5.ADAPTER.encodeWithTag(protoWriter, 9, c1ylz.promotion_info);
            1c2M.ADAPTER.encodeWithTag(protoWriter, 10, c1ylz.extra_info);
            protoWriter.writeBytes(c1ylz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YLZ c1ylz = (C1YLZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(2, c1ylz.content) + protoAdapter.encodedSizeWithTag(3, c1ylz.sug_type) + C288261Zw5.ADAPTER.encodedSizeWithTag(5, c1ylz.word_record);
            ProtoAdapter<C243241YDn> protoAdapter2 = C243241YDn.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(7, c1ylz.rich_sug_sec_pos) + protoAdapter2.asRepeated().encodedSizeWithTag(8, c1ylz.highlight_pos) + C1YC5.ADAPTER.encodedSizeWithTag(9, c1ylz.promotion_info) + 1c2M.ADAPTER.encodedSizeWithTag(10, c1ylz.extra_info) + c1ylz.unknownFields().size();
        }
    };
    public String content;
    public 1c2M extra_info;
    public List<C243241YDn> highlight_pos;
    public C1YC5 promotion_info;
    public List<C243241YDn> rich_sug_sec_pos;
    public String sug_type;
    public C288261Zw5 word_record;

    public C1YLZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.rich_sug_sec_pos = 05JU.LJIIIZ();
        this.highlight_pos = 05JU.LJIIIZ();
    }

    public C245191YLa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m273newBuilder() {
        newBuilder();
        return null;
    }
}
