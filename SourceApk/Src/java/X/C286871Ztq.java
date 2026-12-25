package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ztq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286871Ztq extends Message<C286871Ztq, C286881Ztr> {
    public static final ProtoAdapter<C286871Ztq> ADAPTER = new ProtoAdapter<C286871Ztq>() { // from class: X.1Ztp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286871Ztq c286871Ztq = new C286871Ztq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286871Ztq;
                }
                switch (iNextTag) {
                    case 1:
                        c286871Ztq.lang = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c286871Ztq.language_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c286871Ztq.voice_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c286871Ztq.play_addr = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c286871Ztq.volume_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c286871Ztq.bit_rate = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c286871Ztq.language_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c286871Ztq.format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c286871Ztq.sub_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286871Ztq c286871Ztq = (C286871Ztq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c286871Ztq.lang);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c286871Ztq.language_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c286871Ztq.voice_type);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 4, c286871Ztq.play_addr);
            protoAdapter.encodeWithTag(protoWriter, 5, c286871Ztq.volume_info);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 6, c286871Ztq.bit_rate);
            protoAdapter.encodeWithTag(protoWriter, 7, c286871Ztq.language_code);
            protoAdapter.encodeWithTag(protoWriter, 8, c286871Ztq.format);
            protoAdapter.encodeWithTag(protoWriter, 9, c286871Ztq.sub_info);
            protoWriter.writeBytes(c286871Ztq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286871Ztq c286871Ztq = (C286871Ztq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c286871Ztq.lang) + ProtoAdapter.INT64.encodedSizeWithTag(2, c286871Ztq.language_id) + protoAdapter.encodedSizeWithTag(3, c286871Ztq.voice_type) + 05Fe.ADAPTER.encodedSizeWithTag(4, c286871Ztq.play_addr) + protoAdapter.encodedSizeWithTag(5, c286871Ztq.volume_info) + ProtoAdapter.INT32.encodedSizeWithTag(6, c286871Ztq.bit_rate) + protoAdapter.encodedSizeWithTag(7, c286871Ztq.language_code) + protoAdapter.encodedSizeWithTag(8, c286871Ztq.format) + protoAdapter.encodedSizeWithTag(9, c286871Ztq.sub_info) + c286871Ztq.unknownFields().size();
        }
    };
    public Integer bit_rate;
    public String format;
    public String lang;
    public String language_code;
    public Long language_id;
    public 05Fe play_addr;
    public String sub_info;
    public String voice_type;
    public String volume_info;

    public C286871Ztq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C286881Ztr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1295newBuilder() {
        newBuilder();
        return null;
    }
}
