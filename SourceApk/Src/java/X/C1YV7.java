package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YV7 extends Message<C1YV7, 0PXr> {
    public static final ProtoAdapter<C1YV7> ADAPTER = new ProtoAdapter<C1YV7>() { // from class: X.1YV6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YV7 c1yv7 = new C1YV7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yv7;
                }
                switch (iNextTag) {
                    case 1:
                        c1yv7.vote_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c1yv7.ref_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c1yv7.ref_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c1yv7.question = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yv7.options.add(C1YV4.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c1yv7.select_option_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YV7 c1yv7 = (C1YV7) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yv7.vote_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yv7.ref_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c1yv7.ref_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, c1yv7.question);
            C1YV4.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, c1yv7.options);
            protoAdapter.encodeWithTag(protoWriter, 6, c1yv7.select_option_id);
            protoWriter.writeBytes(c1yv7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YV7 c1yv7 = (C1YV7) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1yv7.vote_id) + protoAdapter.encodedSizeWithTag(2, c1yv7.ref_id) + ProtoAdapter.INT32.encodedSizeWithTag(3, c1yv7.ref_type) + ProtoAdapter.STRING.encodedSizeWithTag(4, c1yv7.question) + C1YV4.ADAPTER.asRepeated().encodedSizeWithTag(5, c1yv7.options) + protoAdapter.encodedSizeWithTag(6, c1yv7.select_option_id) + c1yv7.unknownFields().size();
        }
    };
    public List<C1YV4> options;
    public String question;
    public Long ref_id;
    public Integer ref_type;
    public Long select_option_id;
    public Long vote_id;

    public C1YV7() {
        super(ADAPTER, ByteString.EMPTY);
        this.options = 05JU.LJIIIZ();
    }

    public 0PXr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m468newBuilder() {
        newBuilder();
        return null;
    }
}
