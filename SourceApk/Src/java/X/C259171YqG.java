package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259171YqG extends Message<C259171YqG, C259181YqH> {
    public static final ProtoAdapter<C259171YqG> ADAPTER = new ProtoAdapter<C259171YqG>() { // from class: X.1YqF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259171YqG c259171YqG = new C259171YqG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259171YqG;
                }
                switch (iNextTag) {
                    case 1:
                        c259171YqG.backup_tips_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c259171YqG.backup_tips_content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c259171YqG.backup_tips_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c259171YqG.default_selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259171YqG.switch_retain_popup_info = (C259111YqA) C259111YqA.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c259171YqG.bind_notice_content = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C259171YqG c259171YqG = (C259171YqG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c259171YqG.backup_tips_title) + protoAdapter.encodedSizeWithTag(2, c259171YqG.backup_tips_content) + ProtoAdapter.INT32.encodedSizeWithTag(3, c259171YqG.backup_tips_type) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c259171YqG.default_selected) + C259111YqA.ADAPTER.encodedSizeWithTag(5, c259171YqG.switch_retain_popup_info) + protoAdapter.encodedSizeWithTag(6, c259171YqG.bind_notice_content) + c259171YqG.unknownFields().size();
        }
    };
    public String backup_tips_content;
    public String backup_tips_title;
    public Integer backup_tips_type;
    public String bind_notice_content;
    public Boolean default_selected;
    public C259111YqA switch_retain_popup_info;

    public C259171YqG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259181YqH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m852newBuilder() {
        newBuilder();
        return null;
    }
}
