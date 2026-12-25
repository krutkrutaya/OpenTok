package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263991Yy2 extends Message<C263991Yy2, C263981Yy1> {
    public static final ProtoAdapter<C263991Yy2> ADAPTER = new ProtoAdapter<C263991Yy2>() { // from class: X.1Yy3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263991Yy2 c263991Yy2 = new C263991Yy2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263991Yy2;
                }
                switch (iNextTag) {
                    case 1:
                        c263991Yy2.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c263991Yy2.title = (C259581Yqv) C259581Yqv.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c263991Yy2.text = (C259581Yqv) C259581Yqv.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c263991Yy2.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c263991Yy2.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c263991Yy2.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C263991Yy2 c263991Yy2 = (C263991Yy2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c263991Yy2.name);
            ProtoAdapter<C259581Yqv> protoAdapter2 = C259581Yqv.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c263991Yy2.title) + protoAdapter2.encodedSizeWithTag(3, c263991Yy2.text) + protoAdapter.encodedSizeWithTag(4, c263991Yy2.schema) + 1c0r.ADAPTER.encodedSizeWithTag(5, c263991Yy2.icon) + protoAdapter.encodedSizeWithTag(6, c263991Yy2.da_info) + c263991Yy2.unknownFields().size();
        }
    };
    public String da_info;
    public 1c0r icon;
    public String name;
    public String schema;
    public C259581Yqv text;
    public C259581Yqv title;

    public C263991Yy2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C263981Yy1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m996newBuilder() {
        newBuilder();
        return null;
    }
}
