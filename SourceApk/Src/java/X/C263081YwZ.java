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

/* renamed from: X.1YwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263081YwZ extends Message<C263081YwZ, C263091Ywa> {
    public static final ProtoAdapter<C263081YwZ> ADAPTER = new ProtoAdapter<C263081YwZ>() { // from class: X.1YwY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263081YwZ c263081YwZ = new C263081YwZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263081YwZ;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c263081YwZ.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c263081YwZ.change_plan_url = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c263081YwZ.change_plan = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c263081YwZ.insurance_info_list.add(1c27.ADAPTER.decode(protoReader));
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c263081YwZ.exposure_insurance_info_list.add(1c27.ADAPTER.decode(protoReader));
                            break;
                        case 6:
                            c263081YwZ.insurance_plan = (C263051YwW) C263051YwW.ADAPTER.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c263081YwZ.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c263081YwZ.type_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c263081YwZ.title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c263081YwZ.default_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c263081YwZ.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263081YwZ c263081YwZ = (C263081YwZ) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c263081YwZ.icon);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c263081YwZ.change_plan_url) + protoAdapter.encodedSizeWithTag(3, c263081YwZ.change_plan);
            ProtoAdapter protoAdapter2 = 1c27.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter2.asRepeated().encodedSizeWithTag(4, c263081YwZ.insurance_info_list) + protoAdapter2.asRepeated().encodedSizeWithTag(5, c263081YwZ.exposure_insurance_info_list) + C263051YwW.ADAPTER.encodedSizeWithTag(6, c263081YwZ.insurance_plan) + ProtoAdapter.INT32.encodedSizeWithTag(7, c263081YwZ.type) + protoAdapter.encodedSizeWithTag(8, c263081YwZ.type_title) + protoAdapter.encodedSizeWithTag(9, c263081YwZ.title) + protoAdapter.encodedSizeWithTag(10, c263081YwZ.default_text) + protoAdapter.encodedSizeWithTag(200, c263081YwZ.da_info) + c263081YwZ.unknownFields().size();
        }
    };
    public String change_plan;
    public String change_plan_url;
    public String da_info;
    public String default_text;
    public List<1c27> exposure_insurance_info_list;
    public 1c0r icon;
    public List<1c27> insurance_info_list;
    public C263051YwW insurance_plan;
    public String title;
    public Integer type;
    public String type_title;

    public C263081YwZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.insurance_info_list = 05JU.LJIIIZ();
        this.exposure_insurance_info_list = 05JU.LJIIIZ();
    }

    public C263091Ywa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m967newBuilder() {
        newBuilder();
        return null;
    }
}
