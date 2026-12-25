package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247441YTr extends Message<C247441YTr, C247451YTs> {
    public static final ProtoAdapter<C247441YTr> ADAPTER = new ProtoAdapter<C247441YTr>() { // from class: X.1YTq
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C247441YTr c247441YTr = new C247441YTr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247441YTr;
                }
                switch (iNextTag) {
                    case 1:
                        c247441YTr.plan_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c247441YTr.extra.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 3:
                        c247441YTr.membership_biz_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c247441YTr.product_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c247441YTr.sku_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c247441YTr.seller_id = (Long) ProtoAdapter.INT64.decode(protoReader);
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
            C247441YTr c247441YTr = (C247441YTr) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c247441YTr.plan_id) + this.LIZ.encodedSizeWithTag(2, c247441YTr.extra) + ProtoAdapter.INT32.encodedSizeWithTag(3, c247441YTr.membership_biz_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c247441YTr.product_id) + protoAdapter.encodedSizeWithTag(5, c247441YTr.sku_id) + protoAdapter.encodedSizeWithTag(6, c247441YTr.seller_id) + c247441YTr.unknownFields().size();
        }
    };
    public Map<String, String> extra;
    public Integer membership_biz_type;
    public String plan_id;
    public Long product_id;
    public Long seller_id;
    public Long sku_id;

    public C247441YTr() {
        super(ADAPTER, ByteString.EMPTY);
        this.extra = new LinkedHashMap();
    }

    public C247451YTs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m442newBuilder() {
        newBuilder();
        return null;
    }
}
