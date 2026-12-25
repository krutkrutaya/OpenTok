package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262981YwP extends Message<C262981YwP, C262991YwQ> {
    public static final ProtoAdapter<C262981YwP> ADAPTER = new ProtoAdapter<C262981YwP>() { // from class: X.1YwO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C262981YwP c262981YwP = new C262981YwP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262981YwP;
                }
                if (iNextTag == 1) {
                    c262981YwP.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c262981YwP.exposure_insurance_info_list.add(1c27.ADAPTER.decode(protoReader));
                } else if (iNextTag != 100) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c262981YwP.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262981YwP c262981YwP = (C262981YwP) obj;
            return 1c0r.ADAPTER.encodedSizeWithTag(1, c262981YwP.icon) + 1c27.ADAPTER.asRepeated().encodedSizeWithTag(2, c262981YwP.exposure_insurance_info_list) + ProtoAdapter.STRING.encodedSizeWithTag(100, c262981YwP.da_info) + c262981YwP.unknownFields().size();
        }
    };
    public String da_info;
    public List<1c27> exposure_insurance_info_list;
    public 1c0r icon;

    public C262981YwP() {
        super(ADAPTER, ByteString.EMPTY);
        this.exposure_insurance_info_list = 05JU.LJIIIZ();
    }

    public C262991YwQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m964newBuilder() {
        newBuilder();
        return null;
    }
}
