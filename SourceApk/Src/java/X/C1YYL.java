package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YYL extends Message<C1YYL, C1YYM> {
    public static final ProtoAdapter<C1YYL> ADAPTER = new ProtoAdapter<C1YYL>() { // from class: X.1YYK
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YYL c1yyl = new C1YYL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yyl;
                }
                if (iNextTag != 100) {
                    switch (iNextTag) {
                        case 1:
                            c1yyl.logistic_area = (C259421Yqf) C259421Yqf.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c1yyl.appendix_area = (C248391YXi) C248391YXi.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c1yyl.show_selection_bar = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 4:
                            c1yyl.selection_bars.add(C1YYI.ADAPTER.decode(protoReader));
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c1yyl.logistics_service_module = (C1YYF) C1YYF.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c1yyl.logistics_provider_module = (C1YYF) C1YYF.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c1yyl.da_info.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YYL c1yyl = (C1YYL) obj;
            int iEncodedSizeWithTag = C259421Yqf.ADAPTER.encodedSizeWithTag(1, c1yyl.logistic_area) + C248391YXi.ADAPTER.encodedSizeWithTag(2, c1yyl.appendix_area) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c1yyl.show_selection_bar) + C1YYI.ADAPTER.asRepeated().encodedSizeWithTag(4, c1yyl.selection_bars);
            ProtoAdapter<C1YYF> protoAdapter = C1YYF.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(5, c1yyl.logistics_service_module) + protoAdapter.encodedSizeWithTag(6, c1yyl.logistics_provider_module) + this.LIZ.encodedSizeWithTag(100, c1yyl.da_info) + c1yyl.unknownFields().size();
        }
    };
    public C248391YXi appendix_area;
    public Map<String, String> da_info;
    public C259421Yqf logistic_area;
    public C1YYF logistics_provider_module;
    public C1YYF logistics_service_module;
    public List<C1YYI> selection_bars;
    public Boolean show_selection_bar;

    public C1YYL() {
        super(ADAPTER, ByteString.EMPTY);
        this.selection_bars = 05JU.LJIIIZ();
        this.da_info = new LinkedHashMap();
    }

    public C1YYM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m526newBuilder() {
        newBuilder();
        return null;
    }
}
