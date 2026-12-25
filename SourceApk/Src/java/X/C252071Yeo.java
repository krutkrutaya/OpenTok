package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yeo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252071Yeo extends Message<C252071Yeo, C252081Yep> {
    public static final ProtoAdapter<C252071Yeo> ADAPTER = new ProtoAdapter<C252071Yeo>() { // from class: X.1Yen
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252071Yeo c252071Yeo = new C252071Yeo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252071Yeo;
                }
                switch (iNextTag) {
                    case 1:
                        c252071Yeo.light_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c252071Yeo.dark_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c252071Yeo.suffix_light_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c252071Yeo.suffix_dark_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c252071Yeo.prefix_light_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c252071Yeo.prefix_dark_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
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
            C252071Yeo c252071Yeo = (C252071Yeo) obj;
            ProtoAdapter protoAdapter = 1c0E.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c252071Yeo.light_icon) + protoAdapter.encodedSizeWithTag(2, c252071Yeo.dark_icon) + protoAdapter.encodedSizeWithTag(3, c252071Yeo.suffix_light_icon) + protoAdapter.encodedSizeWithTag(4, c252071Yeo.suffix_dark_icon) + protoAdapter.encodedSizeWithTag(5, c252071Yeo.prefix_light_icon) + protoAdapter.encodedSizeWithTag(6, c252071Yeo.prefix_dark_icon) + c252071Yeo.unknownFields().size();
        }
    };
    public 1c0E dark_icon;
    public 1c0E light_icon;
    public 1c0E prefix_dark_icon;
    public 1c0E prefix_light_icon;
    public 1c0E suffix_dark_icon;
    public 1c0E suffix_light_icon;

    public C252071Yeo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252081Yep newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m644newBuilder() {
        newBuilder();
        return null;
    }
}
