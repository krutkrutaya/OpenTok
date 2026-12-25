package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254121Yi7 extends Message<C254121Yi7, C254131Yi8> {
    public static final ProtoAdapter<C254121Yi7> ADAPTER = new ProtoAdapter<C254121Yi7>() { // from class: X.1Yi6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254121Yi7 c254121Yi7 = new C254121Yi7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254121Yi7;
                }
                switch (iNextTag) {
                    case 1:
                        c254121Yi7.key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c254121Yi7.count_show_content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c254121Yi7.count = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c254121Yi7.content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c254121Yi7.head_tag = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c254121Yi7.seller_detail_popup = (C244731YJg) C244731YJg.ADAPTER.decode(protoReader);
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
            C254121Yi7 c254121Yi7 = (C254121Yi7) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c254121Yi7.key) + protoAdapter.encodedSizeWithTag(2, c254121Yi7.count_show_content) + ProtoAdapter.INT64.encodedSizeWithTag(3, c254121Yi7.count) + protoAdapter.encodedSizeWithTag(4, c254121Yi7.content) + protoAdapter.encodedSizeWithTag(5, c254121Yi7.head_tag) + C244731YJg.ADAPTER.encodedSizeWithTag(6, c254121Yi7.seller_detail_popup) + c254121Yi7.unknownFields().size();
        }
    };
    public String content;
    public Long count;
    public String count_show_content;
    public String head_tag;
    public String key;
    public C244731YJg seller_detail_popup;

    public C254121Yi7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C254131Yi8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m709newBuilder() {
        newBuilder();
        return null;
    }
}
