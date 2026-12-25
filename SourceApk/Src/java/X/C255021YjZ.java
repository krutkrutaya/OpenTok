package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255021YjZ extends Message<C255021YjZ, C255031Yja> {
    public static final ProtoAdapter<C255021YjZ> ADAPTER = new ProtoAdapter<C255021YjZ>() { // from class: X.1YjY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255021YjZ c255021YjZ = new C255021YjZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255021YjZ;
                }
                switch (iNextTag) {
                    case 1:
                        c255021YjZ.policy_statement = (C255421YkD) C255421YkD.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c255021YjZ.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c255021YjZ.icons.add(1c0r.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c255021YjZ.more_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255021YjZ.more_contents.add(C254991YjW.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c255021YjZ.module_name = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C255021YjZ c255021YjZ = (C255021YjZ) obj;
            int iEncodedSizeWithTag = C255421YkD.ADAPTER.encodedSizeWithTag(1, c255021YjZ.policy_statement);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c255021YjZ.title) + 1c0r.ADAPTER.asRepeated().encodedSizeWithTag(3, c255021YjZ.icons) + protoAdapter.encodedSizeWithTag(4, c255021YjZ.more_text) + C254991YjW.ADAPTER.asRepeated().encodedSizeWithTag(5, c255021YjZ.more_contents) + protoAdapter.encodedSizeWithTag(6, c255021YjZ.module_name) + c255021YjZ.unknownFields().size();
        }
    };
    public List<1c0r> icons;
    public String module_name;
    public List<C254991YjW> more_contents;
    public String more_text;
    public C255421YkD policy_statement;
    public String title;

    public C255021YjZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.icons = 05JU.LJIIIZ();
        this.more_contents = 05JU.LJIIIZ();
    }

    public C255031Yja newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m731newBuilder() {
        newBuilder();
        return null;
    }
}
