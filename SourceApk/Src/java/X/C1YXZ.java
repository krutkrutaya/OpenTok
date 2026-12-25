package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YXZ extends Message<C1YXZ, C248311YXa> {
    public static final ProtoAdapter<C1YXZ> ADAPTER = new ProtoAdapter<C1YXZ>() { // from class: X.1YXY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YXZ c1yxz = new C1YXZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yxz;
                }
                switch (iNextTag) {
                    case 1:
                        c1yxz.countdown = (C248091YWe) C248091YWe.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c1yxz.background = (C245871YNq) C245871YNq.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c1yxz.logo_image = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c1yxz.main_title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yxz.sub_title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c1yxz.corner_badge = (C248331YXc) C248331YXc.ADAPTER.decode(protoReader);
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
            C1YXZ c1yxz = (C1YXZ) obj;
            int iEncodedSizeWithTag = C248091YWe.ADAPTER.encodedSizeWithTag(1, c1yxz.countdown) + C245871YNq.ADAPTER.encodedSizeWithTag(2, c1yxz.background) + 1c0r.ADAPTER.encodedSizeWithTag(3, c1yxz.logo_image);
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c1yxz.main_title) + protoAdapter.encodedSizeWithTag(5, c1yxz.sub_title) + C248331YXc.ADAPTER.encodedSizeWithTag(6, c1yxz.corner_badge) + c1yxz.unknownFields().size();
        }
    };
    public C245871YNq background;
    public C248331YXc corner_badge;
    public C248091YWe countdown;
    public 1c0r logo_image;
    public C1YX5 main_title;
    public C1YX5 sub_title;

    public C1YXZ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248311YXa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m510newBuilder() {
        newBuilder();
        return null;
    }
}
