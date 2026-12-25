package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Yb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249731Yb2 extends Message<C249731Yb2, C249741Yb3> {
    public static final ProtoAdapter<C249731Yb2> ADAPTER = new ProtoAdapter<C249731Yb2>() { // from class: X.1Yb1
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C249731Yb2 c249731Yb2 = new C249731Yb2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249731Yb2;
                }
                if (iNextTag == 1) {
                    c249731Yb2.content = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249731Yb2.destination = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c249731Yb2.payment_method_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c249731Yb2.payment_method_token = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c249731Yb2.bar_scene = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249731Yb2.da_info.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249731Yb2 c249731Yb2 = (C249731Yb2) obj;
            int iEncodedSizeWithTag = C1YX5.ADAPTER.encodedSizeWithTag(1, c249731Yb2.content);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c249731Yb2.destination);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c249731Yb2.payment_method_id) + protoAdapter2.encodedSizeWithTag(4, c249731Yb2.payment_method_token) + protoAdapter.encodedSizeWithTag(5, c249731Yb2.bar_scene) + this.LIZ.encodedSizeWithTag(255, c249731Yb2.da_info) + c249731Yb2.unknownFields().size();
        }
    };
    public Integer bar_scene;
    public C1YX5 content;
    public Map<String, String> da_info;
    public Integer destination;
    public String payment_method_id;
    public String payment_method_token;

    public C249731Yb2() {
        super(ADAPTER, ByteString.EMPTY);
        this.da_info = new LinkedHashMap();
    }

    public C249741Yb3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m582newBuilder() {
        newBuilder();
        return null;
    }
}
