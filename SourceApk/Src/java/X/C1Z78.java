package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z78 extends Message<C1Z78, C1Z79> {
    public static final ProtoAdapter<C1Z78> ADAPTER = new ProtoAdapter<C1Z78>() { // from class: X.1Z77
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z78 c1z78 = new C1Z78();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z78;
                }
                switch (iNextTag) {
                    case 1:
                        c1z78.width = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c1z78.height = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c1z78.size = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c1z78.bitrate = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1z78.definition = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1z78.quality = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z78 c1z78 = (C1Z78) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z78.width);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z78.height);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z78.size);
            protoAdapter.encodeWithTag(protoWriter, 4, c1z78.bitrate);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, c1z78.definition);
            protoAdapter.encodeWithTag(protoWriter, 6, c1z78.quality);
            protoWriter.writeBytes(c1z78.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z78 c1z78 = (C1Z78) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1z78.width) + protoAdapter.encodedSizeWithTag(2, c1z78.height) + protoAdapter.encodedSizeWithTag(3, c1z78.size) + protoAdapter.encodedSizeWithTag(4, c1z78.bitrate) + ProtoAdapter.STRING.encodedSizeWithTag(5, c1z78.definition) + protoAdapter.encodedSizeWithTag(6, c1z78.quality) + c1z78.unknownFields().size();
        }
    };
    public Long bitrate;
    public String definition;
    public Long height;
    public Long quality;
    public Long size;
    public Long width;

    public C1Z78() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z79 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1116newBuilder() {
        newBuilder();
        return null;
    }
}
