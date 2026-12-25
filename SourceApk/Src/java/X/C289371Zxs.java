package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Zxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289371Zxs extends Message<C289371Zxs, C289381Zxt> {
    public static final ProtoAdapter<C289371Zxs> ADAPTER = new ProtoAdapter<C289371Zxs>() { // from class: X.1Zxr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C289371Zxs c289371Zxs = new C289371Zxs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289371Zxs;
                }
                switch (iNextTag) {
                    case 1:
                        c289371Zxs.label_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c289371Zxs.background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c289371Zxs.font_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c289371Zxs.font_size = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c289371Zxs.dark_background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c289371Zxs.dark_font_color = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C289371Zxs c289371Zxs = (C289371Zxs) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c289371Zxs.label_name) + protoAdapter.encodedSizeWithTag(2, c289371Zxs.background_color) + protoAdapter.encodedSizeWithTag(3, c289371Zxs.font_color) + ProtoAdapter.INT32.encodedSizeWithTag(4, c289371Zxs.font_size) + protoAdapter.encodedSizeWithTag(5, c289371Zxs.dark_background_color) + protoAdapter.encodedSizeWithTag(6, c289371Zxs.dark_font_color) + c289371Zxs.unknownFields().size();
        }
    };
    public String background_color;
    public String dark_background_color;
    public String dark_font_color;
    public String font_color;
    public Integer font_size;
    public String label_name;

    public C289371Zxs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C289381Zxt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1341newBuilder() {
        newBuilder();
        return null;
    }
}
