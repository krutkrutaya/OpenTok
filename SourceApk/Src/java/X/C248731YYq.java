package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248731YYq extends Message<C248731YYq, C248741YYr> {
    public static final ProtoAdapter<C248731YYq> ADAPTER = new ProtoAdapter<C248731YYq>() { // from class: X.1YYp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C248731YYq c248731YYq = new C248731YYq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248731YYq;
                }
                switch (iNextTag) {
                    case 1:
                        c248731YYq.background = (C245781YNh) C245781YNh.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c248731YYq.bubble = (C248761YYt) C248761YYt.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c248731YYq.header = (C248701YYn) C248701YYn.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c248731YYq.description = (C249031YZu) C249031YZu.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c248731YYq.cards.add(C1YXZ.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c248731YYq.animation = (C1YCN) C1YCN.ADAPTER.decode(protoReader);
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
            C248731YYq c248731YYq = (C248731YYq) obj;
            return C245781YNh.ADAPTER.encodedSizeWithTag(1, c248731YYq.background) + C248761YYt.ADAPTER.encodedSizeWithTag(2, c248731YYq.bubble) + C248701YYn.ADAPTER.encodedSizeWithTag(3, c248731YYq.header) + C249031YZu.ADAPTER.encodedSizeWithTag(4, c248731YYq.description) + C1YXZ.ADAPTER.asRepeated().encodedSizeWithTag(5, c248731YYq.cards) + C1YCN.ADAPTER.encodedSizeWithTag(6, c248731YYq.animation) + c248731YYq.unknownFields().size();
        }
    };
    public C1YCN animation;
    public C245781YNh background;
    public C248761YYt bubble;
    public List<C1YXZ> cards;
    public C249031YZu description;
    public C248701YYn header;

    public C248731YYq() {
        super(ADAPTER, ByteString.EMPTY);
        this.cards = 05JU.LJIIIZ();
    }

    public C248741YYr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m537newBuilder() {
        newBuilder();
        return null;
    }
}
