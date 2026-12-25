package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262921YwJ extends Message<C262921YwJ, C262931YwK> {
    public static final ProtoAdapter<C262921YwJ> ADAPTER = new ProtoAdapter<C262921YwJ>() { // from class: X.1YwI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262921YwJ c262921YwJ = new C262921YwJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262921YwJ;
                }
                switch (iNextTag) {
                    case 1:
                        c262921YwJ.sns_period_info = (C251891YeW) C251891YeW.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c262921YwJ.sns_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c262921YwJ.success_phase = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c262921YwJ.agreement_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c262921YwJ.phase = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c262921YwJ.retry_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c262921YwJ.is_subscribed = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c262921YwJ.period_info_cache = (C251891YeW) C251891YeW.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 10:
                        c262921YwJ.sns_base_extra_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262921YwJ c262921YwJ = (C262921YwJ) obj;
            ProtoAdapter<C251891YeW> protoAdapter = C251891YeW.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c262921YwJ.sns_period_info);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c262921YwJ.sns_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, c262921YwJ.success_phase) + protoAdapter2.encodedSizeWithTag(4, c262921YwJ.agreement_id) + protoAdapter3.encodedSizeWithTag(5, c262921YwJ.phase) + protoAdapter3.encodedSizeWithTag(6, c262921YwJ.retry_count) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c262921YwJ.is_subscribed) + protoAdapter.encodedSizeWithTag(8, c262921YwJ.period_info_cache) + protoAdapter2.encodedSizeWithTag(10, c262921YwJ.sns_base_extra_info) + c262921YwJ.unknownFields().size();
        }
    };
    public String agreement_id;
    public Boolean is_subscribed;
    public C251891YeW period_info_cache;
    public Integer phase;
    public Integer retry_count;
    public String sns_base_extra_info;
    public String sns_id;
    public C251891YeW sns_period_info;
    public Integer success_phase;

    public C262921YwJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C262931YwK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m962newBuilder() {
        newBuilder();
        return null;
    }
}
