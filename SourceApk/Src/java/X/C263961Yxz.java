package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263961Yxz extends Message<C263961Yxz, C263971Yy0> {
    public static final ProtoAdapter<C263961Yxz> ADAPTER = new ProtoAdapter<C263961Yxz>() { // from class: X.1Yxy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263961Yxz c263961Yxz = new C263961Yxz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263961Yxz;
                }
                if (iNextTag == 1) {
                    c263961Yxz.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c263961Yxz.subtitle = (C259581Yqv) C259581Yqv.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c263961Yxz.items.add(C263991Yy2.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c263961Yxz.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263961Yxz c263961Yxz = (C263961Yxz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c263961Yxz.title) + C259581Yqv.ADAPTER.encodedSizeWithTag(2, c263961Yxz.subtitle) + C263991Yy2.ADAPTER.asRepeated().encodedSizeWithTag(3, c263961Yxz.items) + protoAdapter.encodedSizeWithTag(4, c263961Yxz.da_info) + c263961Yxz.unknownFields().size();
        }
    };
    public String da_info;
    public List<C263991Yy2> items;
    public C259581Yqv subtitle;
    public String title;

    public C263961Yxz() {
        super(ADAPTER, ByteString.EMPTY);
        this.items = 05JU.LJIIIZ();
    }

    public C263971Yy0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m995newBuilder() {
        newBuilder();
        return null;
    }
}
