package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YSR extends Message<C1YSR, C1YSS> {
    public static final ProtoAdapter<C1YSR> ADAPTER = new ProtoAdapter<C1YSR>() { // from class: X.1YSQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YSR c1ysr = new C1YSR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ysr;
                }
                switch (iNextTag) {
                    case 1:
                        c1ysr.icon = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c1ysr.expand_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c1ysr.expand_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c1ysr.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1ysr.suffix = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1ysr.cta = (C1YGJ) C1YGJ.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1ysr.click_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1ysr.click_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c1ysr.sub_tag.add(C1YSO.ADAPTER.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YSR c1ysr = (C1YSR) obj;
            05Fe.ADAPTER.encodeWithTag(protoWriter, 1, c1ysr.icon);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c1ysr.expand_time);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ysr.expand_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, c1ysr.name);
            protoAdapter2.encodeWithTag(protoWriter, 5, c1ysr.suffix);
            C1YGJ.ADAPTER.encodeWithTag(protoWriter, 6, c1ysr.cta);
            protoAdapter2.encodeWithTag(protoWriter, 7, c1ysr.click_type);
            protoAdapter2.encodeWithTag(protoWriter, 8, c1ysr.click_url);
            C1YSO.ADAPTER.asRepeated().encodeWithTag(protoWriter, 9, c1ysr.sub_tag);
            protoWriter.writeBytes(c1ysr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YSR c1ysr = (C1YSR) obj;
            int iEncodedSizeWithTag = 05Fe.ADAPTER.encodedSizeWithTag(1, c1ysr.icon);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1ysr.expand_time) + protoAdapter.encodedSizeWithTag(3, c1ysr.expand_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, c1ysr.name) + protoAdapter2.encodedSizeWithTag(5, c1ysr.suffix) + C1YGJ.ADAPTER.encodedSizeWithTag(6, c1ysr.cta) + protoAdapter2.encodedSizeWithTag(7, c1ysr.click_type) + protoAdapter2.encodedSizeWithTag(8, c1ysr.click_url) + C1YSO.ADAPTER.asRepeated().encodedSizeWithTag(9, c1ysr.sub_tag) + c1ysr.unknownFields().size();
        }
    };
    public String click_type;
    public String click_url;
    public C1YGJ cta;
    public Integer expand_time;
    public Integer expand_type;
    public 05Fe icon;
    public String name;
    public List<C1YSO> sub_tag;
    public String suffix;

    public C1YSR() {
        super(ADAPTER, ByteString.EMPTY);
        this.sub_tag = 05JU.LJIIIZ();
    }

    public C1YSS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m413newBuilder() {
        newBuilder();
        return null;
    }
}
