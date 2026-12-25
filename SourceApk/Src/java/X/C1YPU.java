package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YPU extends Message<C1YPU, C1YPV> {
    public static final ProtoAdapter<C1YPU> ADAPTER = new ProtoAdapter<C1YPU>() { // from class: X.1YPT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YPU c1ypu = new C1YPU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ypu;
                }
                if (iNextTag == 1) {
                    c1ypu.regions = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ypu.ladders.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ypu.ladder_info_list.add(C1YPR.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YPU c1ypu = (C1YPU) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ypu.regions) + protoAdapter.asRepeated().encodedSizeWithTag(2, c1ypu.ladders) + C1YPR.ADAPTER.asRepeated().encodedSizeWithTag(3, c1ypu.ladder_info_list) + c1ypu.unknownFields().size();
        }
    };
    public List<C1YPR> ladder_info_list;
    public List<String> ladders;
    public String regions;

    public C1YPU() {
        super(ADAPTER, ByteString.EMPTY);
        this.ladders = 05JU.LJIIIZ();
        this.ladder_info_list = 05JU.LJIIIZ();
    }

    public C1YPV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m354newBuilder() {
        newBuilder();
        return null;
    }
}
