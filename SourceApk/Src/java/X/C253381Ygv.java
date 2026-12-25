package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ygv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253381Ygv extends Message<C253381Ygv, C253391Ygw> {
    public static final ProtoAdapter<C253381Ygv> ADAPTER = new ProtoAdapter<C253381Ygv>() { // from class: X.1Ygu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253381Ygv c253381Ygv = new C253381Ygv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253381Ygv;
                }
                switch (iNextTag) {
                    case 1:
                        c253381Ygv.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c253381Ygv.start = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c253381Ygv.end = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c253381Ygv.uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c253381Ygv.sec_uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c253381Ygv.nickname = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c253381Ygv.avatar_url = (C286291Zsu) C286291Zsu.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253381Ygv c253381Ygv = (C253381Ygv) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c253381Ygv.type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c253381Ygv.start);
            protoAdapter.encodeWithTag(protoWriter, 3, c253381Ygv.end);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, c253381Ygv.uid);
            protoAdapter2.encodeWithTag(protoWriter, 5, c253381Ygv.sec_uid);
            protoAdapter2.encodeWithTag(protoWriter, 6, c253381Ygv.nickname);
            C286291Zsu.ADAPTER.encodeWithTag(protoWriter, 7, c253381Ygv.avatar_url);
            protoWriter.writeBytes(c253381Ygv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253381Ygv c253381Ygv = (C253381Ygv) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c253381Ygv.type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c253381Ygv.start) + protoAdapter.encodedSizeWithTag(3, c253381Ygv.end);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, c253381Ygv.uid) + protoAdapter2.encodedSizeWithTag(5, c253381Ygv.sec_uid) + protoAdapter2.encodedSizeWithTag(6, c253381Ygv.nickname) + C286291Zsu.ADAPTER.encodedSizeWithTag(7, c253381Ygv.avatar_url) + c253381Ygv.unknownFields().size();
        }
    };
    public C286291Zsu avatar_url;
    public Long end;
    public String nickname;
    public String sec_uid;
    public Long start;
    public Integer type;
    public String uid;

    public C253381Ygv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253391Ygw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m686newBuilder() {
        newBuilder();
        return null;
    }
}
