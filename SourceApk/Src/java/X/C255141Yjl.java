package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255141Yjl extends Message<C255141Yjl, C255151Yjm> {
    public static final ProtoAdapter<C255141Yjl> ADAPTER = new ProtoAdapter<C255141Yjl>() { // from class: X.1Yjk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255141Yjl c255141Yjl = new C255141Yjl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255141Yjl;
                }
                switch (iNextTag) {
                    case 1:
                        c255141Yjl.launch_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c255141Yjl.start_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c255141Yjl.end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c255141Yjl.color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255141Yjl.is_bold = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c255141Yjl.countdown_configs.add(C255111Yji.ADAPTER.decode(protoReader));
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
            C255141Yjl c255141Yjl = (C255141Yjl) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c255141Yjl.launch_status);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c255141Yjl.start_time) + protoAdapter.encodedSizeWithTag(3, c255141Yjl.end_time) + C245721YNb.ADAPTER.encodedSizeWithTag(4, c255141Yjl.color) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c255141Yjl.is_bold) + C255111Yji.ADAPTER.asRepeated().encodedSizeWithTag(6, c255141Yjl.countdown_configs) + c255141Yjl.unknownFields().size();
        }
    };
    public C245721YNb color;
    public List<C255111Yji> countdown_configs;
    public Long end_time;
    public Boolean is_bold;
    public Integer launch_status;
    public Long start_time;

    public C255141Yjl() {
        super(ADAPTER, ByteString.EMPTY);
        this.countdown_configs = 05JU.LJIIIZ();
    }

    public C255151Yjm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m735newBuilder() {
        newBuilder();
        return null;
    }
}
