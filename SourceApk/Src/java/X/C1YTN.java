package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YTN extends Message<C1YTN, C1YTO> {
    public static final ProtoAdapter<C1YTN> ADAPTER = new ProtoAdapter<C1YTN>() { // from class: X.1YTM
        public final ProtoAdapter<Map<String, C1YTR>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C1YTR.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YTN c1ytn = new C1YTN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ytn;
                }
                if (iNextTag == 1) {
                    c1ytn.template = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ytn.arguments.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag == 3) {
                    c1ytn.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ytn.text_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YTN c1ytn = (C1YTN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ytn.template) + this.LIZ.encodedSizeWithTag(2, c1ytn.arguments) + protoAdapter.encodedSizeWithTag(3, c1ytn.text_color) + protoAdapter.encodedSizeWithTag(4, c1ytn.text_dark_color) + c1ytn.unknownFields().size();
        }
    };
    public Map<String, C1YTR> arguments;
    public String template;
    public String text_color;
    public String text_dark_color;

    public C1YTN() {
        super(ADAPTER, ByteString.EMPTY);
        this.arguments = new LinkedHashMap();
    }

    public C1YTO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m432newBuilder() {
        newBuilder();
        return null;
    }
}
