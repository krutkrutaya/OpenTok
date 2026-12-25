package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243421YEf extends Message<C243421YEf, C243431YEg> {
    public static final ProtoAdapter<C243421YEf> ADAPTER = new ProtoAdapter<C243421YEf>() { // from class: X.1YEe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C243421YEf c243421YEf = new C243421YEf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243421YEf;
                }
                if (iNextTag == 1) {
                    c243421YEf.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c243421YEf.contents.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243421YEf.button = (C243391YEc) C243391YEc.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243421YEf c243421YEf = (C243421YEf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243421YEf.title) + protoAdapter.asRepeated().encodedSizeWithTag(2, c243421YEf.contents) + C243391YEc.ADAPTER.encodedSizeWithTag(3, c243421YEf.button) + c243421YEf.unknownFields().size();
        }
    };
    public C243391YEc button;
    public List<String> contents;
    public String title;

    public C243421YEf() {
        super(ADAPTER, ByteString.EMPTY);
        this.contents = 05JU.LJIIIZ();
    }

    public C243431YEg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m142newBuilder() {
        newBuilder();
        return null;
    }
}
