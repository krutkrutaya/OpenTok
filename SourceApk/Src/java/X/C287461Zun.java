package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Zun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287461Zun extends Message<C287461Zun, C287471Zuo> {
    public static final ProtoAdapter<C287461Zun> ADAPTER = new ProtoAdapter<C287461Zun>() { // from class: X.1Zum
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287461Zun c287461Zun = new C287461Zun();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287461Zun;
                }
                switch (iNextTag) {
                    case 1:
                        c287461Zun.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c287461Zun.end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c287461Zun.subscribe_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c287461Zun.is_subscribed = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c287461Zun.text_to_be_subscribed = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c287461Zun.text_already_subscribed = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c287461Zun.text_already_ended = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c287461Zun.event_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287461Zun c287461Zun = (C287461Zun) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c287461Zun.title);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, c287461Zun.end_time);
            protoAdapter2.encodeWithTag(protoWriter, 3, c287461Zun.subscribe_count);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c287461Zun.is_subscribed);
            protoAdapter.encodeWithTag(protoWriter, 5, c287461Zun.text_to_be_subscribed);
            protoAdapter.encodeWithTag(protoWriter, 6, c287461Zun.text_already_subscribed);
            protoAdapter.encodeWithTag(protoWriter, 7, c287461Zun.text_already_ended);
            protoAdapter2.encodeWithTag(protoWriter, 8, c287461Zun.event_id);
            protoWriter.writeBytes(c287461Zun.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287461Zun c287461Zun = (C287461Zun) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c287461Zun.title);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c287461Zun.end_time) + protoAdapter2.encodedSizeWithTag(3, c287461Zun.subscribe_count) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c287461Zun.is_subscribed) + protoAdapter.encodedSizeWithTag(5, c287461Zun.text_to_be_subscribed) + protoAdapter.encodedSizeWithTag(6, c287461Zun.text_already_subscribed) + protoAdapter.encodedSizeWithTag(7, c287461Zun.text_already_ended) + protoAdapter2.encodedSizeWithTag(8, c287461Zun.event_id) + c287461Zun.unknownFields().size();
        }
    };
    public Long end_time;
    public Long event_id;
    public Boolean is_subscribed;
    public Long subscribe_count;
    public String text_already_ended;
    public String text_already_subscribed;
    public String text_to_be_subscribed;
    public String title;

    public C287461Zun() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C287471Zuo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1307newBuilder() {
        newBuilder();
        return null;
    }
}
