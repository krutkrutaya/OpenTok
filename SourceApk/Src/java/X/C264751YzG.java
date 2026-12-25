package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264751YzG extends Message<C264751YzG, C264761YzH> {
    public static final ProtoAdapter<C264751YzG> ADAPTER = new ProtoAdapter<C264751YzG>() { // from class: X.1YzF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264751YzG c264751YzG = new C264751YzG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264751YzG;
                }
                switch (iNextTag) {
                    case 1:
                        c264751YzG.order_notes_text = (C252941YgD) C252941YgD.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c264751YzG.order_notes_hint = (C252941YgD) C252941YgD.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c264751YzG.order_message_header = (C252941YgD) C252941YgD.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c264751YzG.order_notes_edit = (C252941YgD) C252941YgD.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264751YzG.express_edt_placeholder = (C252941YgD) C252941YgD.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c264751YzG.order_notes_title = (C252941YgD) C252941YgD.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264751YzG.order_notes_save_button = (C252941YgD) C252941YgD.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c264751YzG.order_notes_remind = (C252941YgD) C252941YgD.ADAPTER.decode(protoReader);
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
            C264751YzG c264751YzG = (C264751YzG) obj;
            ProtoAdapter<C252941YgD> protoAdapter = C252941YgD.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c264751YzG.order_notes_text) + protoAdapter.encodedSizeWithTag(2, c264751YzG.order_notes_hint) + protoAdapter.encodedSizeWithTag(3, c264751YzG.order_message_header) + protoAdapter.encodedSizeWithTag(4, c264751YzG.order_notes_edit) + protoAdapter.encodedSizeWithTag(5, c264751YzG.express_edt_placeholder) + protoAdapter.encodedSizeWithTag(6, c264751YzG.order_notes_title) + protoAdapter.encodedSizeWithTag(7, c264751YzG.order_notes_save_button) + protoAdapter.encodedSizeWithTag(8, c264751YzG.order_notes_remind) + c264751YzG.unknownFields().size();
        }
    };
    public C252941YgD express_edt_placeholder;
    public C252941YgD order_message_header;
    public C252941YgD order_notes_edit;
    public C252941YgD order_notes_hint;
    public C252941YgD order_notes_remind;
    public C252941YgD order_notes_save_button;
    public C252941YgD order_notes_text;
    public C252941YgD order_notes_title;

    public C264751YzG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264761YzH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1022newBuilder() {
        newBuilder();
        return null;
    }
}
