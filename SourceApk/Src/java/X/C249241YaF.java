package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249241YaF extends Message<C249241YaF, C249251YaG> {
    public static final ProtoAdapter<C249241YaF> ADAPTER = new ProtoAdapter<C249241YaF>() { // from class: X.1YaE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C249241YaF c249241YaF = new C249241YaF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249241YaF;
                }
                switch (iNextTag) {
                    case 1:
                        c249241YaF.left_content = (C249211YaC) C249211YaC.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c249241YaF.right_content = (C249211YaC) C249211YaC.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c249241YaF.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c249241YaF.padding.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c249241YaF.action = (C1YIF) C1YIF.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c249241YaF.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C249241YaF c249241YaF = (C249241YaF) obj;
            ProtoAdapter<C249211YaC> protoAdapter = C249211YaC.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c249241YaF.left_content) + protoAdapter.encodedSizeWithTag(2, c249241YaF.right_content) + C245721YNb.ADAPTER.encodedSizeWithTag(3, c249241YaF.background_color) + ProtoAdapter.INT32.asRepeated().encodedSizeWithTag(4, c249241YaF.padding) + C1YIF.ADAPTER.encodedSizeWithTag(5, c249241YaF.action) + ProtoAdapter.STRING.encodedSizeWithTag(6, c249241YaF.da_info) + c249241YaF.unknownFields().size();
        }
    };
    public C1YIF action;
    public C245721YNb background_color;
    public String da_info;
    public C249211YaC left_content;
    public List<Integer> padding;
    public C249211YaC right_content;

    public C249241YaF() {
        super(ADAPTER, ByteString.EMPTY);
        this.padding = 05JU.LJIIIZ();
    }

    public C249251YaG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m566newBuilder() {
        newBuilder();
        return null;
    }
}
