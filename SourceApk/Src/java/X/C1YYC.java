package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YYC extends Message<C1YYC, C1YYD> {
    public static final ProtoAdapter<C1YYC> ADAPTER = new ProtoAdapter<C1YYC>() { // from class: X.1YYB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YYC c1yyc = new C1YYC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yyc;
                }
                if (iNextTag == 1) {
                    c1yyc.additional_logistics_descriptions.add(C1YX5.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c1yyc.format_token = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 100) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yyc.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YYC c1yyc = (C1YYC) obj;
            return C1YX5.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yyc.additional_logistics_descriptions) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yyc.format_token) + ProtoAdapter.STRING.encodedSizeWithTag(100, c1yyc.da_info) + c1yyc.unknownFields().size();
        }
    };
    public List<C1YX5> additional_logistics_descriptions;
    public String da_info;
    public Integer format_token;

    public C1YYC() {
        super(ADAPTER, ByteString.EMPTY);
        this.additional_logistics_descriptions = 05JU.LJIIIZ();
    }

    public C1YYD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m523newBuilder() {
        newBuilder();
        return null;
    }
}
