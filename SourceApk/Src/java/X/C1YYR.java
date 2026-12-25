package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YYR extends Message<C1YYR, C1YYS> {
    public static final ProtoAdapter<C1YYR> ADAPTER = new ProtoAdapter<C1YYR>() { // from class: X.1YYQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YYR c1yyr = new C1YYR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yyr;
                }
                if (iNextTag == 1) {
                    c1yyr.selected_logistics_service_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yyr.logistics_expression_area = (C1YYL) C1YYL.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yyr.group_main_order_panels.add(C1YYO.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yyr.is_aggregated = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YYR c1yyr = (C1YYR) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yyr.selected_logistics_service_id) + C1YYL.ADAPTER.encodedSizeWithTag(2, c1yyr.logistics_expression_area) + C1YYO.ADAPTER.asRepeated().encodedSizeWithTag(3, c1yyr.group_main_order_panels) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c1yyr.is_aggregated) + c1yyr.unknownFields().size();
        }
    };
    public List<C1YYO> group_main_order_panels;
    public Boolean is_aggregated;
    public C1YYL logistics_expression_area;
    public String selected_logistics_service_id;

    public C1YYR() {
        super(ADAPTER, ByteString.EMPTY);
        this.group_main_order_panels = 05JU.LJIIIZ();
    }

    public C1YYS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m528newBuilder() {
        newBuilder();
        return null;
    }
}
