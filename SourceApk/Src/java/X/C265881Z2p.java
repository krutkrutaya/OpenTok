package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265881Z2p extends Message<C265881Z2p, C265891Z2q> {
    public static final ProtoAdapter<C265881Z2p> ADAPTER = new ProtoAdapter<C265881Z2p>() { // from class: X.1Z2o
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265881Z2p c265881Z2p = new C265881Z2p();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265881Z2p;
                }
                switch (iNextTag) {
                    case 1:
                        c265881Z2p.id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c265881Z2p.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c265881Z2p.sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c265881Z2p.avatar_icon = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c265881Z2p.web_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c265881Z2p.open_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265881Z2p c265881Z2p = (C265881Z2p) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c265881Z2p.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c265881Z2p.title);
            protoAdapter.encodeWithTag(protoWriter, 3, c265881Z2p.sub_title);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 4, c265881Z2p.avatar_icon);
            protoAdapter.encodeWithTag(protoWriter, 5, c265881Z2p.web_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c265881Z2p.open_url);
            protoWriter.writeBytes(c265881Z2p.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265881Z2p c265881Z2p = (C265881Z2p) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c265881Z2p.id) + protoAdapter.encodedSizeWithTag(2, c265881Z2p.title) + protoAdapter.encodedSizeWithTag(3, c265881Z2p.sub_title) + 05Fe.ADAPTER.encodedSizeWithTag(4, c265881Z2p.avatar_icon) + protoAdapter.encodedSizeWithTag(5, c265881Z2p.web_url) + protoAdapter.encodedSizeWithTag(6, c265881Z2p.open_url) + c265881Z2p.unknownFields().size();
        }
    };
    public 05Fe avatar_icon;
    public String id;
    public String open_url;
    public String sub_title;
    public String title;
    public String web_url;

    public C265881Z2p() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C265891Z2q newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1063newBuilder() {
        newBuilder();
        return null;
    }
}
