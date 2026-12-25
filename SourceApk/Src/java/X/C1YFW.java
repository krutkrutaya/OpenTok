package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YFW extends Message<C1YFW, C1YFX> {
    public static final ProtoAdapter<C1YFW> ADAPTER = new ProtoAdapter<C1YFW>() { // from class: X.1YFV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YFW c1yfw = new C1YFW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yfw;
                }
                if (iNextTag == 1) {
                    c1yfw.source_channel_allow_list.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yfw.channel_allow_list.add(ProtoAdapter.INT64.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YFW c1yfw = (C1YFW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c1yfw.source_channel_allow_list) + protoAdapter.asRepeated().encodedSizeWithTag(2, c1yfw.channel_allow_list) + c1yfw.unknownFields().size();
        }
    };
    public List<Long> channel_allow_list;
    public List<Long> source_channel_allow_list;

    public C1YFW() {
        super(ADAPTER, ByteString.EMPTY);
        this.source_channel_allow_list = 05JU.LJIIIZ();
        this.channel_allow_list = 05JU.LJIIIZ();
    }

    public C1YFX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m157newBuilder() {
        newBuilder();
        return null;
    }
}
