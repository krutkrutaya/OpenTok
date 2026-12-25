package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259581Yqv extends Message<C259581Yqv, C259511Yqo> {
    public static final ProtoAdapter<C259581Yqv> ADAPTER = new ProtoAdapter<C259581Yqv>() { // from class: X.1Yqw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259581Yqv c259581Yqv = new C259581Yqv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259581Yqv;
                }
                switch (iNextTag) {
                    case 1:
                        c259581Yqv.template = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c259581Yqv.data_list.add(C259621Yqz.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c259581Yqv.text_style = (0Owb) 0Owb.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c259581Yqv.scene = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259581Yqv.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c259581Yqv.link = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C259581Yqv c259581Yqv = (C259581Yqv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c259581Yqv.template) + C259621Yqz.ADAPTER.asRepeated().encodedSizeWithTag(2, c259581Yqv.data_list) + 0Owb.ADAPTER.encodedSizeWithTag(3, c259581Yqv.text_style) + protoAdapter.encodedSizeWithTag(4, c259581Yqv.scene) + protoAdapter.encodedSizeWithTag(5, c259581Yqv.name) + protoAdapter.encodedSizeWithTag(6, c259581Yqv.link) + c259581Yqv.unknownFields().size();
        }
    };
    public List<C259621Yqz> data_list;
    public String link;
    public String name;
    public String scene;
    public String template;
    public 0Owb text_style;

    public C259581Yqv() {
        super(ADAPTER, ByteString.EMPTY);
        this.data_list = 05JU.LJIIIZ();
    }

    public C259511Yqo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m866newBuilder() {
        newBuilder();
        return null;
    }
}
