package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246291YPg extends Message<C246291YPg, C246301YPh> {
    public static final ProtoAdapter<C246291YPg> ADAPTER = new ProtoAdapter<C246291YPg>() { // from class: X.1YPf
        public final ProtoAdapter<Map<String, C246261YPd>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C246261YPd.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C246291YPg c246291YPg = new C246291YPg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246291YPg;
                }
                if (iNextTag == 1) {
                    c246291YPg.default_local_sign = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246291YPg.sale_props.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246291YPg c246291YPg = (C246291YPg) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c246291YPg.default_local_sign) + this.LIZ.encodedSizeWithTag(2, c246291YPg.sale_props) + c246291YPg.unknownFields().size();
        }
    };
    public String default_local_sign;
    public Map<String, C246261YPd> sale_props;

    public C246291YPg() {
        super(ADAPTER, ByteString.EMPTY);
        this.sale_props = new LinkedHashMap();
    }

    public C246301YPh newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m358newBuilder() {
        newBuilder();
        return null;
    }
}
