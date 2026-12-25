package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244201YHf extends Message<C244201YHf, C244211YHg> {
    public static final ProtoAdapter<C244201YHf> ADAPTER = new ProtoAdapter<C244201YHf>() { // from class: X.1YHe
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C244201YHf c244201YHf = new C244201YHf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244201YHf;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244201YHf.slot_component_infos.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244201YHf c244201YHf = (C244201YHf) obj;
            return this.LIZ.encodedSizeWithTag(1, c244201YHf.slot_component_infos) + c244201YHf.unknownFields().size();
        }
    };
    public Map<String, String> slot_component_infos;

    public C244201YHf() {
        super(ADAPTER, ByteString.EMPTY);
        this.slot_component_infos = new LinkedHashMap();
    }

    public C244211YHg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m201newBuilder() {
        newBuilder();
        return null;
    }
}
