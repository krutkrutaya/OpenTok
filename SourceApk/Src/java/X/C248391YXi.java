package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248391YXi extends Message<C248391YXi, C248401YXj> {
    public static final ProtoAdapter<C248391YXi> ADAPTER = new ProtoAdapter<C248391YXi>() { // from class: X.1YXh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C248391YXi c248391YXi = new C248391YXi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248391YXi;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248391YXi.additional_logistics_descriptions.add(C1YX5.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248391YXi c248391YXi = (C248391YXi) obj;
            return C1YX5.ADAPTER.asRepeated().encodedSizeWithTag(1, c248391YXi.additional_logistics_descriptions) + c248391YXi.unknownFields().size();
        }
    };
    public List<C1YX5> additional_logistics_descriptions;

    public C248391YXi() {
        super(ADAPTER, ByteString.EMPTY);
        this.additional_logistics_descriptions = 05JU.LJIIIZ();
    }

    public C248401YXj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m513newBuilder() {
        newBuilder();
        return null;
    }
}
