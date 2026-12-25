package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244791YJm extends Message<C244791YJm, C244801YJn> {
    public static final ProtoAdapter<C244791YJm> ADAPTER = new ProtoAdapter<C244791YJm>() { // from class: X.1YJl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C244791YJm c244791YJm = new C244791YJm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244791YJm;
                }
                if (iNextTag == 1) {
                    c244791YJm.supported_commute_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244791YJm.package_name.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244791YJm c244791YJm = (C244791YJm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c244791YJm.supported_commute_type) + protoAdapter.asRepeated().encodedSizeWithTag(2, c244791YJm.package_name) + c244791YJm.unknownFields().size();
        }
    };
    public List<String> package_name;
    public String supported_commute_type;

    public C244791YJm() {
        super(ADAPTER, ByteString.EMPTY);
        this.package_name = 05JU.LJIIIZ();
    }

    public C244801YJn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m244newBuilder() {
        newBuilder();
        return null;
    }
}
