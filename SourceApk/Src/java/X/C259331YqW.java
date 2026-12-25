package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259331YqW extends Message<C259331YqW, C259341YqX> {
    public static final ProtoAdapter<C259331YqW> ADAPTER = new ProtoAdapter<C259331YqW>() { // from class: X.1YqV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259331YqW c259331YqW = new C259331YqW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259331YqW;
                }
                switch (iNextTag) {
                    case 1:
                        c259331YqW.pop_up_info = (C258881Ypn) C258881Ypn.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c259331YqW.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c259331YqW.logistics_service_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c259331YqW.logistics_service_invalid = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259331YqW.hide_sku_images = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c259331YqW.pinpoint_da_info = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C259331YqW c259331YqW = (C259331YqW) obj;
            int iEncodedSizeWithTag = C258881Ypn.ADAPTER.encodedSizeWithTag(1, c259331YqW.pop_up_info);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c259331YqW.da_info) + protoAdapter.encodedSizeWithTag(3, c259331YqW.logistics_service_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, c259331YqW.logistics_service_invalid) + protoAdapter2.encodedSizeWithTag(5, c259331YqW.hide_sku_images) + protoAdapter.encodedSizeWithTag(6, c259331YqW.pinpoint_da_info) + c259331YqW.unknownFields().size();
        }
    };
    public String da_info;
    public Integer hide_sku_images;
    public String logistics_service_id;
    public Integer logistics_service_invalid;
    public String pinpoint_da_info;
    public C258881Ypn pop_up_info;

    public C259331YqW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259341YqX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m857newBuilder() {
        newBuilder();
        return null;
    }
}
