package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255541YkP extends Message<C255541YkP, C255551YkQ> {
    public static final ProtoAdapter<C255541YkP> ADAPTER = new ProtoAdapter<C255541YkP>() { // from class: X.1YkO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255541YkP c255541YkP = new C255541YkP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255541YkP;
                }
                switch (iNextTag) {
                    case 1:
                        c255541YkP.sticker_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c255541YkP.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c255541YkP.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c255541YkP.sticker_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255541YkP.icon_url = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c255541YkP.open_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C255541YkP c255541YkP = (C255541YkP) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c255541YkP.sticker_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c255541YkP.link);
            protoAdapter.encodeWithTag(protoWriter, 3, c255541YkP.title);
            protoAdapter.encodeWithTag(protoWriter, 4, c255541YkP.sticker_id);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 5, c255541YkP.icon_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c255541YkP.open_url);
            protoWriter.writeBytes(c255541YkP.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C255541YkP c255541YkP = (C255541YkP) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c255541YkP.sticker_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c255541YkP.link) + protoAdapter.encodedSizeWithTag(3, c255541YkP.title) + protoAdapter.encodedSizeWithTag(4, c255541YkP.sticker_id) + 05Fe.ADAPTER.encodedSizeWithTag(5, c255541YkP.icon_url) + protoAdapter.encodedSizeWithTag(6, c255541YkP.open_url) + c255541YkP.unknownFields().size();
        }
    };
    public 05Fe icon_url;
    public String link;
    public String open_url;
    public String sticker_id;
    public Integer sticker_type;
    public String title;

    public C255541YkP() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255551YkQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m748newBuilder() {
        newBuilder();
        return null;
    }
}
