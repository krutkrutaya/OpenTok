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

/* renamed from: X.1Yjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255171Yjo extends Message<C255171Yjo, C255181Yjp> {
    public static final ProtoAdapter<C255171Yjo> ADAPTER = new ProtoAdapter<C255171Yjo>() { // from class: X.1Yjn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255171Yjo c255171Yjo = new C255171Yjo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255171Yjo;
                }
                switch (iNextTag) {
                    case 1:
                        c255171Yjo.launch_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c255171Yjo.start_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c255171Yjo.end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c255171Yjo.color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255171Yjo.is_bold = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c255171Yjo.countdown_configs.add(C255111Yji.ADAPTER.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c255171Yjo.target_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c255171Yjo.end_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c255171Yjo.start_time_ms = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c255171Yjo.end_time_ms = (Long) ProtoAdapter.INT64.decode(protoReader);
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
            C255171Yjo c255171Yjo = (C255171Yjo) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c255171Yjo.launch_status);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c255171Yjo.start_time) + protoAdapter.encodedSizeWithTag(3, c255171Yjo.end_time) + C245721YNb.ADAPTER.encodedSizeWithTag(4, c255171Yjo.color) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c255171Yjo.is_bold) + C255111Yji.ADAPTER.asRepeated().encodedSizeWithTag(6, c255171Yjo.countdown_configs) + protoAdapter.encodedSizeWithTag(7, c255171Yjo.target_time) + ProtoAdapter.STRING.encodedSizeWithTag(8, c255171Yjo.end_toast) + protoAdapter.encodedSizeWithTag(9, c255171Yjo.start_time_ms) + protoAdapter.encodedSizeWithTag(10, c255171Yjo.end_time_ms) + c255171Yjo.unknownFields().size();
        }
    };
    public C245721YNb color;
    public List<C255111Yji> countdown_configs;
    public Long end_time;
    public Long end_time_ms;
    public String end_toast;
    public Boolean is_bold;
    public Integer launch_status;
    public Long start_time;
    public Long start_time_ms;
    public Long target_time;

    public C255171Yjo() {
        super(ADAPTER, ByteString.EMPTY);
        this.countdown_configs = 05JU.LJIIIZ();
    }

    public C255181Yjp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m736newBuilder() {
        newBuilder();
        return null;
    }
}
