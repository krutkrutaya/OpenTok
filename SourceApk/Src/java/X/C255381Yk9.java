package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255381Yk9 extends Message<C255381Yk9, C255371Yk8> {
    public static final ProtoAdapter<C255381Yk9> ADAPTER = new ProtoAdapter<C255381Yk9>() { // from class: X.1YkA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255381Yk9 c255381Yk9 = new C255381Yk9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255381Yk9;
                }
                switch (iNextTag) {
                    case 1:
                        c255381Yk9.regex = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c255381Yk9.error = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c255381Yk9.region = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c255381Yk9.match_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255381Yk9.params = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c255381Yk9.match_action = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c255381Yk9.only_diff = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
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
            C255381Yk9 c255381Yk9 = (C255381Yk9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c255381Yk9.regex) + protoAdapter.encodedSizeWithTag(2, c255381Yk9.error) + protoAdapter.encodedSizeWithTag(3, c255381Yk9.region);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c255381Yk9.match_type) + protoAdapter.encodedSizeWithTag(5, c255381Yk9.params) + protoAdapter2.encodedSizeWithTag(6, c255381Yk9.match_action) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c255381Yk9.only_diff) + c255381Yk9.unknownFields().size();
        }
    };
    public String error;
    public Integer match_action;
    public Integer match_type;
    public Boolean only_diff;
    public String params;
    public String regex;
    public String region;

    public C255381Yk9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255371Yk8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m743newBuilder() {
        newBuilder();
        return null;
    }
}
