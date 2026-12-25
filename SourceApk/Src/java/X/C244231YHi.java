package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244231YHi extends Message<C244231YHi, C244241YHj> {
    public static final ProtoAdapter<C244231YHi> ADAPTER = new ProtoAdapter<C244231YHi>() { // from class: X.1YHh
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C244231YHi c244231YHi = new C244231YHi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244231YHi;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244231YHi.button_inner_map.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244231YHi c244231YHi = (C244231YHi) obj;
            return this.LIZ.encodedSizeWithTag(1, c244231YHi.button_inner_map) + c244231YHi.unknownFields().size();
        }
    };
    public Map<String, String> button_inner_map;

    public C244231YHi() {
        super(ADAPTER, ByteString.EMPTY);
        this.button_inner_map = new LinkedHashMap();
    }

    public C244241YHj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m202newBuilder() {
        newBuilder();
        return null;
    }
}
