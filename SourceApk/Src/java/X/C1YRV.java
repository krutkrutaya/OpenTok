package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YRV extends Message<C1YRV, C1YRW> {
    public static final ProtoAdapter<C1YRV> ADAPTER = new ProtoAdapter<C1YRV>() { // from class: X.1YRU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YRV c1yrv = new C1YRV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yrv;
                }
                switch (iNextTag) {
                    case 1:
                        c1yrv.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1yrv.sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1yrv.content.add(C1YOT.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c1yrv.button_direction = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yrv.dialog_button.add(C246761YRb.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c1yrv.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C1YRV c1yrv = (C1YRV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yrv.title) + protoAdapter.encodedSizeWithTag(2, c1yrv.sub_title) + C1YOT.ADAPTER.asRepeated().encodedSizeWithTag(3, c1yrv.content) + ProtoAdapter.INT32.encodedSizeWithTag(4, c1yrv.button_direction) + C246761YRb.ADAPTER.asRepeated().encodedSizeWithTag(5, c1yrv.dialog_button) + protoAdapter.encodedSizeWithTag(6, c1yrv.da_info) + c1yrv.unknownFields().size();
        }
    };
    public Integer button_direction;
    public List<C1YOT> content;
    public String da_info;
    public List<C246761YRb> dialog_button;
    public String sub_title;
    public String title;

    public C1YRV() {
        super(ADAPTER, ByteString.EMPTY);
        this.content = 05JU.LJIIIZ();
        this.dialog_button = 05JU.LJIIIZ();
    }

    public C1YRW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m394newBuilder() {
        newBuilder();
        return null;
    }
}
