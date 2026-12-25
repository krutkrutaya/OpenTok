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

/* renamed from: X.1Ys9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260341Ys9 extends Message<C260341Ys9, C1YQL> {
    public static final ProtoAdapter<C260341Ys9> ADAPTER = new ProtoAdapter<C260341Ys9>() { // from class: X.1Ys8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C260341Ys9 c260341Ys9 = new C260341Ys9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260341Ys9;
                }
                if (iNextTag != 16) {
                    switch (iNextTag) {
                        case 1:
                            c260341Ys9.id = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 2:
                            c260341Ys9.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 3:
                            c260341Ys9.text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c260341Ys9.extra_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c260341Ys9.icon = (C260361YsB) C260361YsB.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c260341Ys9.countdown = (C248911YZi) C248911YZi.ADAPTER.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c260341Ys9.default_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c260341Ys9.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c260341Ys9.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 10:
                            c260341Ys9.claimed_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 11:
                            c260341Ys9.background = (C1YOZ) C1YOZ.ADAPTER.decode(protoReader);
                            break;
                        default:
                            switch (iNextTag) {
                                case 99:
                                    c260341Ys9.id_str = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 100:
                                    c260341Ys9.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 101:
                                    c260341Ys9.feature.add(C1YU3.ADAPTER.decode(protoReader));
                                    break;
                                case 102:
                                    c260341Ys9.identity_voucher_display = (C260391YsE) C260391YsE.ADAPTER.decode(protoReader);
                                    break;
                                case 103:
                                    c260341Ys9.suffix_icon = (C260361YsB) C260361YsB.ADAPTER.decode(protoReader);
                                    break;
                                default:
                                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                    break;
                            }
                    }
                } else {
                    c260341Ys9.instance_key = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260341Ys9 c260341Ys9 = (C260341Ys9) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c260341Ys9.id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c260341Ys9.type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c260341Ys9.text) + protoAdapter2.encodedSizeWithTag(4, c260341Ys9.extra_text);
            ProtoAdapter<C260361YsB> protoAdapter3 = C260361YsB.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(5, c260341Ys9.icon) + C248911YZi.ADAPTER.encodedSizeWithTag(6, c260341Ys9.countdown) + protoAdapter.encodedSizeWithTag(7, c260341Ys9.default_style) + protoAdapter2.encodedSizeWithTag(8, c260341Ys9.schema) + protoAdapter.encodedSizeWithTag(9, c260341Ys9.status) + protoAdapter.encodedSizeWithTag(10, c260341Ys9.claimed_status) + C1YOZ.ADAPTER.encodedSizeWithTag(11, c260341Ys9.background) + protoAdapter2.encodedSizeWithTag(16, c260341Ys9.instance_key) + protoAdapter2.encodedSizeWithTag(99, c260341Ys9.id_str) + protoAdapter2.encodedSizeWithTag(100, c260341Ys9.da_info) + C1YU3.ADAPTER.asRepeated().encodedSizeWithTag(101, c260341Ys9.feature) + C260391YsE.ADAPTER.encodedSizeWithTag(102, c260341Ys9.identity_voucher_display) + protoAdapter3.encodedSizeWithTag(103, c260341Ys9.suffix_icon) + c260341Ys9.unknownFields().size();
        }
    };
    public C1YOZ background;
    public Integer claimed_status;
    public C248911YZi countdown;
    public String da_info;
    public Integer default_style;
    public String extra_text;
    public List<C1YU3> feature;
    public C260361YsB icon;
    public Long id;
    public String id_str;
    public C260391YsE identity_voucher_display;
    public String instance_key;
    public String schema;
    public Integer status;
    public C260361YsB suffix_icon;
    public String text;
    public Integer type;

    public C260341Ys9() {
        super(ADAPTER, ByteString.EMPTY);
        this.feature = 05JU.LJIIIZ();
    }

    public C1YQL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m887newBuilder() {
        newBuilder();
        return null;
    }
}
