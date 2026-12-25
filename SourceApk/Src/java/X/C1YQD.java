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

/* renamed from: X.1YQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQD extends Message<C1YQD, C1YQE> {
    public static final ProtoAdapter<C1YQD> ADAPTER = new ProtoAdapter<C1YQD>() { // from class: X.1YQC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YQD c1yqd = new C1YQD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yqd;
                }
                if (iNextTag == 100) {
                    c1yqd.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 101) {
                    switch (iNextTag) {
                        case 1:
                            c1yqd.id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c1yqd.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 3:
                            c1yqd.text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c1yqd.extra_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c1yqd.icon = (C252071Yeo) C252071Yeo.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c1yqd.countdown = (C1YQN) C1YQN.ADAPTER.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c1yqd.default_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c1yqd.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c1yqd.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 10:
                            c1yqd.claimed_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 11:
                            c1yqd.background = (C246021YOf) C246021YOf.ADAPTER.decode(protoReader);
                            break;
                        case 12:
                            c1yqd.is_show_icon = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 13:
                            c1yqd.icon_popup = (C1YNP) C1YNP.ADAPTER.decode(protoReader);
                            break;
                        case 14:
                            c1yqd.text_popup = (C1YNP) C1YNP.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c1yqd.feature.add(C1YQA.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YQD c1yqd = (C1YQD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1yqd.id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c1yqd.type) + protoAdapter.encodedSizeWithTag(3, c1yqd.text) + protoAdapter.encodedSizeWithTag(4, c1yqd.extra_text) + C252071Yeo.ADAPTER.encodedSizeWithTag(5, c1yqd.icon) + C1YQN.ADAPTER.encodedSizeWithTag(6, c1yqd.countdown) + protoAdapter2.encodedSizeWithTag(7, c1yqd.default_style) + protoAdapter.encodedSizeWithTag(8, c1yqd.schema) + protoAdapter2.encodedSizeWithTag(9, c1yqd.status) + protoAdapter2.encodedSizeWithTag(10, c1yqd.claimed_status) + C246021YOf.ADAPTER.encodedSizeWithTag(11, c1yqd.background) + ProtoAdapter.BOOL.encodedSizeWithTag(12, c1yqd.is_show_icon);
            ProtoAdapter<C1YNP> protoAdapter3 = C1YNP.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(13, c1yqd.icon_popup) + protoAdapter3.encodedSizeWithTag(14, c1yqd.text_popup) + protoAdapter.encodedSizeWithTag(100, c1yqd.da_info) + C1YQA.ADAPTER.asRepeated().encodedSizeWithTag(101, c1yqd.feature) + c1yqd.unknownFields().size();
        }
    };
    public C246021YOf background;
    public Integer claimed_status;
    public C1YQN countdown;
    public String da_info;
    public Integer default_style;
    public String extra_text;
    public List<C1YQA> feature;
    public C252071Yeo icon;
    public C1YNP icon_popup;
    public String id;
    public Boolean is_show_icon;
    public String schema;
    public Integer status;
    public String text;
    public C1YNP text_popup;
    public Integer type;

    public C1YQD() {
        super(ADAPTER, ByteString.EMPTY);
        this.feature = 05JU.LJIIIZ();
    }

    public C1YQE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m369newBuilder() {
        newBuilder();
        return null;
    }
}
