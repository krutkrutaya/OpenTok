package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YYF extends Message<C1YYF, C1YYG> {
    public static final ProtoAdapter<C1YYF> ADAPTER = new ProtoAdapter<C1YYF>() { // from class: X.1YYE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YYF c1yyf = new C1YYF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yyf;
                }
                if (iNextTag == 1) {
                    c1yyf.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yyf.logistic_area = (C259421Yqf) C259421Yqf.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yyf.appendix_area = (C248391YXi) C248391YXi.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yyf.logistics_upper_areas.add(C1YYC.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YYF c1yyf = (C1YYF) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yyf.title) + C259421Yqf.ADAPTER.encodedSizeWithTag(2, c1yyf.logistic_area) + C248391YXi.ADAPTER.encodedSizeWithTag(3, c1yyf.appendix_area) + C1YYC.ADAPTER.asRepeated().encodedSizeWithTag(4, c1yyf.logistics_upper_areas) + c1yyf.unknownFields().size();
        }
    };
    public C248391YXi appendix_area;
    public C259421Yqf logistic_area;
    public List<C1YYC> logistics_upper_areas;
    public String title;

    public C1YYF() {
        super(ADAPTER, ByteString.EMPTY);
        this.logistics_upper_areas = 05JU.LJIIIZ();
    }

    public C1YYG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m524newBuilder() {
        newBuilder();
        return null;
    }
}
