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

/* renamed from: X.1YyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264321YyZ extends Message<C264321YyZ, C264331Yya> {
    public static final ProtoAdapter<C264321YyZ> ADAPTER = new ProtoAdapter<C264321YyZ>() { // from class: X.1YyY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264321YyZ c264321YyZ = new C264321YyZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264321YyZ;
                }
                switch (iNextTag) {
                    case 1:
                        c264321YyZ.discount_desc_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c264321YyZ.service_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c264321YyZ.lead_time_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c264321YyZ.delivery_status_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264321YyZ.threshold_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c264321YyZ.threshold_text_en = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264321YyZ.discount_views.add(C256961Ymh.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c264321YyZ.lead_message = (1c0t) 1c0t.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c264321YyZ.shipping_text_info = (C262891YwG) C262891YwG.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c264321YyZ.estimated_arrival_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c264321YyZ.estimated_transit_time_text = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C264321YyZ c264321YyZ = (C264321YyZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c264321YyZ.discount_desc_text) + protoAdapter.encodedSizeWithTag(2, c264321YyZ.service_text) + protoAdapter.encodedSizeWithTag(3, c264321YyZ.lead_time_text) + protoAdapter.encodedSizeWithTag(4, c264321YyZ.delivery_status_text) + protoAdapter.encodedSizeWithTag(5, c264321YyZ.threshold_text) + protoAdapter.encodedSizeWithTag(6, c264321YyZ.threshold_text_en) + C256961Ymh.ADAPTER.asRepeated().encodedSizeWithTag(7, c264321YyZ.discount_views) + 1c0t.ADAPTER.encodedSizeWithTag(8, c264321YyZ.lead_message) + C262891YwG.ADAPTER.encodedSizeWithTag(9, c264321YyZ.shipping_text_info) + protoAdapter.encodedSizeWithTag(10, c264321YyZ.estimated_arrival_text) + protoAdapter.encodedSizeWithTag(11, c264321YyZ.estimated_transit_time_text) + c264321YyZ.unknownFields().size();
        }
    };
    public String delivery_status_text;
    public String discount_desc_text;
    public List<C256961Ymh> discount_views;
    public String estimated_arrival_text;
    public String estimated_transit_time_text;
    public 1c0t lead_message;
    public String lead_time_text;
    public String service_text;
    public C262891YwG shipping_text_info;
    public String threshold_text;
    public String threshold_text_en;

    public C264321YyZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.discount_views = 05JU.LJIIIZ();
    }

    public C264331Yya newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1007newBuilder() {
        newBuilder();
        return null;
    }
}
