package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Yaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249701Yaz extends Message<C249701Yaz, C249711Yb0> {
    public static final ProtoAdapter<C249701Yaz> ADAPTER = new ProtoAdapter<C249701Yaz>() { // from class: X.1Yay
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C249701Yaz c249701Yaz = new C249701Yaz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249701Yaz;
                }
                if (iNextTag == 1) {
                    c249701Yaz.bnpl_upgrade_entrance_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249701Yaz.bnpl_upgrade_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c249701Yaz.action_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c249701Yaz.action_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249701Yaz.additional_info.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249701Yaz c249701Yaz = (C249701Yaz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c249701Yaz.bnpl_upgrade_entrance_schema) + C1YX5.ADAPTER.encodedSizeWithTag(2, c249701Yaz.bnpl_upgrade_rich_text) + protoAdapter.encodedSizeWithTag(3, c249701Yaz.action_type) + protoAdapter.encodedSizeWithTag(4, c249701Yaz.action_url) + this.LIZ.encodedSizeWithTag(5, c249701Yaz.additional_info) + c249701Yaz.unknownFields().size();
        }
    };
    public String action_type;
    public String action_url;
    public Map<String, String> additional_info;
    public String bnpl_upgrade_entrance_schema;
    public C1YX5 bnpl_upgrade_rich_text;

    public C249701Yaz() {
        super(ADAPTER, ByteString.EMPTY);
        this.additional_info = new LinkedHashMap();
    }

    public C249711Yb0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m581newBuilder() {
        newBuilder();
        return null;
    }
}
