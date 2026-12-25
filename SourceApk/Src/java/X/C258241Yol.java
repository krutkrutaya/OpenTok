package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258241Yol extends Message<C258241Yol, C258251Yom> {
    public static final ProtoAdapter<C258241Yol> ADAPTER = new ProtoAdapter<C258241Yol>() { // from class: X.1Yok
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258241Yol c258241Yol = new C258241Yol();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258241Yol;
                }
                switch (iNextTag) {
                    case 1:
                        c258241Yol.sid = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c258241Yol.rtmp_pull_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c258241Yol.rtmp_push_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c258241Yol.provider = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c258241Yol.extra = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c258241Yol.id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C258241Yol c258241Yol = (C258241Yol) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c258241Yol.sid);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c258241Yol.rtmp_pull_url);
            protoAdapter.encodeWithTag(protoWriter, 3, c258241Yol.rtmp_push_url);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c258241Yol.provider);
            protoAdapter.encodeWithTag(protoWriter, 5, c258241Yol.extra);
            protoAdapter.encodeWithTag(protoWriter, 6, c258241Yol.id);
            protoWriter.writeBytes(c258241Yol.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C258241Yol c258241Yol = (C258241Yol) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c258241Yol.sid);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c258241Yol.rtmp_pull_url) + protoAdapter.encodedSizeWithTag(3, c258241Yol.rtmp_push_url) + ProtoAdapter.INT32.encodedSizeWithTag(4, c258241Yol.provider) + protoAdapter.encodedSizeWithTag(5, c258241Yol.extra) + protoAdapter.encodedSizeWithTag(6, c258241Yol.id) + c258241Yol.unknownFields().size();
        }
    };
    public String extra;
    public String id;
    public Integer provider;
    public String rtmp_pull_url;
    public String rtmp_push_url;
    public Long sid;

    public C258241Yol() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258251Yom newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m825newBuilder() {
        newBuilder();
        return null;
    }
}
