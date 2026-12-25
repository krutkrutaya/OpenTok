package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZK extends Message<C1YZK, C1YZL> {
    public static final ProtoAdapter<C1YZK> ADAPTER = new ProtoAdapter<C1YZK>() { // from class: X.1YZJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YZK c1yzk = new C1YZK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yzk;
                }
                if (iNextTag == 1) {
                    c1yzk.popup = (C1YXE) C1YXE.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yzk.consent_infos.add(C1YZN.ADAPTER.decode(protoReader));
                } else if (iNextTag != 200) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yzk.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YZK c1yzk = (C1YZK) obj;
            return C1YXE.ADAPTER.encodedSizeWithTag(1, c1yzk.popup) + C1YZN.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yzk.consent_infos) + ProtoAdapter.STRING.encodedSizeWithTag(200, c1yzk.da_info) + c1yzk.unknownFields().size();
        }
    };
    public List<C1YZN> consent_infos;
    public String da_info;
    public C1YXE popup;

    public C1YZK() {
        super(ADAPTER, ByteString.EMPTY);
        this.consent_infos = 05JU.LJIIIZ();
    }

    public C1YZL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m547newBuilder() {
        newBuilder();
        return null;
    }
}
