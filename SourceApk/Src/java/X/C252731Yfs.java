package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Yfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252731Yfs extends Message<C252731Yfs, C252741Yft> {
    public static final ProtoAdapter<C252731Yfs> ADAPTER = new ProtoAdapter<C252731Yfs>() { // from class: X.1Yfr
        public final ProtoAdapter<Map<Integer, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.INT32, ProtoAdapter.STRING);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C252731Yfs c252731Yfs = new C252731Yfs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252731Yfs;
                }
                if (iNextTag == 1) {
                    c252731Yfs.voucher_info = (C252791Yfy) C252791Yfy.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252731Yfs.next_pop_up = (C252821Yg1) C252821Yg1.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c252731Yfs.next_request_scene.add(C244881YJv.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c252731Yfs.transparent_fields.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag == 5) {
                    c252731Yfs.request_passthrough_map = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252731Yfs.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252731Yfs c252731Yfs = (C252731Yfs) obj;
            int iEncodedSizeWithTag = C252791Yfy.ADAPTER.encodedSizeWithTag(1, c252731Yfs.voucher_info) + C252821Yg1.ADAPTER.encodedSizeWithTag(2, c252731Yfs.next_pop_up) + C244881YJv.ADAPTER.asRepeated().encodedSizeWithTag(3, c252731Yfs.next_request_scene) + this.LIZ.encodedSizeWithTag(4, c252731Yfs.transparent_fields);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(5, c252731Yfs.request_passthrough_map) + protoAdapter.encodedSizeWithTag(255, c252731Yfs.da_info) + c252731Yfs.unknownFields().size();
        }
    };
    public String da_info;
    public C252821Yg1 next_pop_up;
    public List<C244881YJv> next_request_scene;
    public String request_passthrough_map;
    public Map<Integer, String> transparent_fields;
    public C252791Yfy voucher_info;

    public C252731Yfs() {
        super(ADAPTER, ByteString.EMPTY);
        this.next_request_scene = 05JU.LJIIIZ();
        this.transparent_fields = new LinkedHashMap();
    }

    public C252741Yft newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m665newBuilder() {
        newBuilder();
        return null;
    }
}
