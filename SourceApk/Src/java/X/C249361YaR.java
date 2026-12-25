package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249361YaR extends Message<C249361YaR, C249371YaS> {
    public static final ProtoAdapter<C249361YaR> ADAPTER = new ProtoAdapter<C249361YaR>() { // from class: X.1YaQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249361YaR c249361YaR = new C249361YaR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249361YaR;
                }
                if (iNextTag != 100) {
                    switch (iNextTag) {
                        case 1:
                            c249361YaR.promotion_group_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 2:
                            c249361YaR.promotion_group_title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c249361YaR.group_detail_page = (C249121Ya3) C249121Ya3.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c249361YaR.promotion_group_sub_title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c249361YaR.group_index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 6:
                            c249361YaR.group_total_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c249361YaR.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249361YaR c249361YaR = (C249361YaR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c249361YaR.promotion_group_type);
            ProtoAdapter<C1YX5> protoAdapter2 = C1YX5.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c249361YaR.promotion_group_title) + C249121Ya3.ADAPTER.encodedSizeWithTag(3, c249361YaR.group_detail_page) + protoAdapter2.encodedSizeWithTag(4, c249361YaR.promotion_group_sub_title) + protoAdapter.encodedSizeWithTag(5, c249361YaR.group_index) + protoAdapter.encodedSizeWithTag(6, c249361YaR.group_total_count) + ProtoAdapter.STRING.encodedSizeWithTag(100, c249361YaR.da_info) + c249361YaR.unknownFields().size();
        }
    };
    public String da_info;
    public C249121Ya3 group_detail_page;
    public Integer group_index;
    public Integer group_total_count;
    public C1YX5 promotion_group_sub_title;
    public C1YX5 promotion_group_title;
    public Integer promotion_group_type;

    public C249361YaR() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249371YaS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m570newBuilder() {
        newBuilder();
        return null;
    }
}
