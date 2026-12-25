package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ypg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258811Ypg extends Message<C258811Ypg, C258831Ypi> {
    public static final ProtoAdapter<C258811Ypg> ADAPTER = new ProtoAdapter<C258811Ypg>() { // from class: X.1Yph
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258811Ypg c258811Ypg = new C258811Ypg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258811Ypg;
                }
                if (iNextTag == 1) {
                    c258811Ypg.logistics.add(C264351Yyc.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c258811Ypg.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258811Ypg.selected_logistics_service_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258811Ypg c258811Ypg = (C258811Ypg) obj;
            int iEncodedSizeWithTag = C264351Yyc.ADAPTER.asRepeated().encodedSizeWithTag(1, c258811Ypg.logistics);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c258811Ypg.title) + protoAdapter.encodedSizeWithTag(3, c258811Ypg.selected_logistics_service_id) + c258811Ypg.unknownFields().size();
        }
    };
    public List<C264351Yyc> logistics;
    public String selected_logistics_service_id;
    public String title;

    public C258811Ypg() {
        super(ADAPTER, ByteString.EMPTY);
        this.logistics = 05JU.LJIIIZ();
    }

    public C258831Ypi newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m841newBuilder() {
        newBuilder();
        return null;
    }
}
