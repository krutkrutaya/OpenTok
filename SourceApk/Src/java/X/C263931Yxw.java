package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263931Yxw extends Message<C263931Yxw, C263941Yxx> {
    public static final ProtoAdapter<C263931Yxw> ADAPTER = new ProtoAdapter<C263931Yxw>() { // from class: X.1Yxv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263931Yxw c263931Yxw = new C263931Yxw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263931Yxw;
                }
                switch (iNextTag) {
                    case 1:
                        c263931Yxw.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c263931Yxw.safety_icons.add(1c0r.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c263931Yxw.sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c263931Yxw.safety_texts.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c263931Yxw.disclaimer_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c263931Yxw.schema = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C263931Yxw c263931Yxw = (C263931Yxw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c263931Yxw.title) + 1c0r.ADAPTER.asRepeated().encodedSizeWithTag(2, c263931Yxw.safety_icons) + protoAdapter.encodedSizeWithTag(3, c263931Yxw.sub_title) + protoAdapter.asRepeated().encodedSizeWithTag(4, c263931Yxw.safety_texts) + protoAdapter.encodedSizeWithTag(5, c263931Yxw.disclaimer_text) + protoAdapter.encodedSizeWithTag(6, c263931Yxw.schema) + c263931Yxw.unknownFields().size();
        }
    };
    public String disclaimer_text;
    public List<1c0r> safety_icons;
    public List<String> safety_texts;
    public String schema;
    public String sub_title;
    public String title;

    public C263931Yxw() {
        super(ADAPTER, ByteString.EMPTY);
        this.safety_icons = 05JU.LJIIIZ();
        this.safety_texts = 05JU.LJIIIZ();
    }

    public C263941Yxx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m994newBuilder() {
        newBuilder();
        return null;
    }
}
