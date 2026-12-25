package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245181YKz extends Message<C245181YKz, C1YL0> {
    public static final ProtoAdapter<C245181YKz> ADAPTER = new ProtoAdapter<C245181YKz>() { // from class: X.1YKy
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C245181YKz c245181YKz = new C245181YKz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245181YKz;
                }
                if (iNextTag != 100) {
                    switch (iNextTag) {
                        case 1:
                            c245181YKz.interest_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c245181YKz.template_dynamic_data.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case 3:
                            c245181YKz.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 4:
                            c245181YKz.action_buy = (C1YDT) C1YDT.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c245181YKz.action_share = (C1YL2) C1YL2.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c245181YKz.btm = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c245181YKz.action_close_page = (C245151YKw) C245151YKw.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c245181YKz.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245181YKz c245181YKz = (C245181YKz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c245181YKz.interest_id) + this.LIZ.encodedSizeWithTag(2, c245181YKz.template_dynamic_data) + ProtoAdapter.INT32.encodedSizeWithTag(3, c245181YKz.status) + C1YDT.ADAPTER.encodedSizeWithTag(4, c245181YKz.action_buy) + C1YL2.ADAPTER.encodedSizeWithTag(5, c245181YKz.action_share) + protoAdapter.encodedSizeWithTag(6, c245181YKz.btm) + C245151YKw.ADAPTER.encodedSizeWithTag(7, c245181YKz.action_close_page) + protoAdapter.encodedSizeWithTag(100, c245181YKz.da_info) + c245181YKz.unknownFields().size();
        }
    };
    public C1YDT action_buy;
    public C245151YKw action_close_page;
    public C1YL2 action_share;
    public String btm;
    public String da_info;
    public String interest_id;
    public Integer status;
    public Map<String, String> template_dynamic_data;

    public C245181YKz() {
        super(ADAPTER, ByteString.EMPTY);
        this.template_dynamic_data = new LinkedHashMap();
    }

    public C1YL0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m261newBuilder() {
        newBuilder();
        return null;
    }
}
