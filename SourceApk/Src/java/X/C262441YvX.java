package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262441YvX extends Message<C262441YvX, C262451YvY> {
    public static final ProtoAdapter<C262441YvX> ADAPTER = new ProtoAdapter<C262441YvX>() { // from class: X.1YvW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262441YvX c262441YvX = new C262441YvX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262441YvX;
                }
                switch (iNextTag) {
                    case 1:
                        c262441YvX.content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c262441YvX.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c262441YvX.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c262441YvX.appear_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c262441YvX.auto_disappearance_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c262441YvX.promotion_usable_end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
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
            C262441YvX c262441YvX = (C262441YvX) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c262441YvX.content) + 1c0r.ADAPTER.encodedSizeWithTag(2, c262441YvX.icon) + 1c0E.ADAPTER.encodedSizeWithTag(3, c262441YvX.image);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c262441YvX.appear_time) + protoAdapter.encodedSizeWithTag(5, c262441YvX.auto_disappearance_time) + protoAdapter.encodedSizeWithTag(6, c262441YvX.promotion_usable_end_time) + c262441YvX.unknownFields().size();
        }
    };
    public Long appear_time;
    public Long auto_disappearance_time;
    public String content;
    public 1c0r icon;
    public 1c0E image;
    public Long promotion_usable_end_time;

    public C262441YvX() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C262451YvY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m953newBuilder() {
        newBuilder();
        return null;
    }
}
