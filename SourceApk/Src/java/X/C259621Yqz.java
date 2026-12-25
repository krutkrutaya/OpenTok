package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259621Yqz extends Message<C259621Yqz, C259611Yqy> {
    public static final ProtoAdapter<C259621Yqz> ADAPTER = new ProtoAdapter<C259621Yqz>() { // from class: X.1Yr0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259621Yqz c259621Yqz = new C259621Yqz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259621Yqz;
                }
                switch (iNextTag) {
                    case 1:
                        c259621Yqz.data = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c259621Yqz.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c259621Yqz.time_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c259621Yqz.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259621Yqz.style = (0Owb) 0Owb.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c259621Yqz.name = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C259621Yqz c259621Yqz = (C259621Yqz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c259621Yqz.data) + ProtoAdapter.INT32.encodedSizeWithTag(2, c259621Yqz.type) + protoAdapter.encodedSizeWithTag(3, c259621Yqz.time_format) + protoAdapter.encodedSizeWithTag(4, c259621Yqz.link) + 0Owb.ADAPTER.encodedSizeWithTag(5, c259621Yqz.style) + protoAdapter.encodedSizeWithTag(6, c259621Yqz.name) + c259621Yqz.unknownFields().size();
        }
    };
    public String data;
    public String link;
    public String name;
    public 0Owb style;
    public String time_format;
    public Integer type;

    public C259621Yqz() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259611Yqy newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m867newBuilder() {
        newBuilder();
        return null;
    }
}
