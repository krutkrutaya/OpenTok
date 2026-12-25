package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253141YgX extends Message<C253141YgX, C253151YgY> {
    public static final ProtoAdapter<C253141YgX> ADAPTER = new ProtoAdapter<C253141YgX>() { // from class: X.1YgW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253141YgX c253141YgX = new C253141YgX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253141YgX;
                }
                switch (iNextTag) {
                    case 1:
                        c253141YgX.uri = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c253141YgX.height_px = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c253141YgX.width_px = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c253141YgX.alternate_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c253141YgX.live_photo = (C250961Yd1) C250961Yd1.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c253141YgX.subscription_info = (C242601YBb) C242601YBb.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c253141YgX.static_image_medium = (C286291Zsu) C286291Zsu.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c253141YgX.static_image_larger = (C286291Zsu) C286291Zsu.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c253141YgX.image_thumb = (C286291Zsu) C286291Zsu.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253141YgX c253141YgX = (C253141YgX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c253141YgX.uri);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c253141YgX.height_px);
            protoAdapter2.encodeWithTag(protoWriter, 3, c253141YgX.width_px);
            protoAdapter.encodeWithTag(protoWriter, 4, c253141YgX.alternate_text);
            C250961Yd1.ADAPTER.encodeWithTag(protoWriter, 5, c253141YgX.live_photo);
            C242601YBb.ADAPTER.encodeWithTag(protoWriter, 6, c253141YgX.subscription_info);
            ProtoAdapter<C286291Zsu> protoAdapter3 = C286291Zsu.ADAPTER;
            protoAdapter3.encodeWithTag(protoWriter, 7, c253141YgX.static_image_medium);
            protoAdapter3.encodeWithTag(protoWriter, 8, c253141YgX.static_image_larger);
            protoAdapter3.encodeWithTag(protoWriter, 9, c253141YgX.image_thumb);
            protoWriter.writeBytes(c253141YgX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253141YgX c253141YgX = (C253141YgX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c253141YgX.uri);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c253141YgX.height_px) + protoAdapter2.encodedSizeWithTag(3, c253141YgX.width_px) + protoAdapter.encodedSizeWithTag(4, c253141YgX.alternate_text) + C250961Yd1.ADAPTER.encodedSizeWithTag(5, c253141YgX.live_photo) + C242601YBb.ADAPTER.encodedSizeWithTag(6, c253141YgX.subscription_info);
            ProtoAdapter<C286291Zsu> protoAdapter3 = C286291Zsu.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c253141YgX.static_image_medium) + protoAdapter3.encodedSizeWithTag(8, c253141YgX.static_image_larger) + protoAdapter3.encodedSizeWithTag(9, c253141YgX.image_thumb) + c253141YgX.unknownFields().size();
        }
    };
    public String alternate_text;
    public Integer height_px;
    public C286291Zsu image_thumb;
    public C250961Yd1 live_photo;
    public C286291Zsu static_image_larger;
    public C286291Zsu static_image_medium;
    public C242601YBb subscription_info;
    public String uri;
    public Integer width_px;

    public C253141YgX() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253151YgY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m678newBuilder() {
        newBuilder();
        return null;
    }
}
