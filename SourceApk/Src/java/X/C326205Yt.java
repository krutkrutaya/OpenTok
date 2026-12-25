package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05Yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C326205Yt extends Message<C326205Yt, 0Vba> {
    public static final ProtoAdapter<C326205Yt> ADAPTER = new ProtoAdapter<C326205Yt>() { // from class: X.05Yv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C326205Yt decode(ProtoReader protoReader) {
            C326205Yt c326205Yt = new C326205Yt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c326205Yt;
                }
                if (iNextTag == 1) {
                    c326205Yt.container_exit_configs.add(C104870J4b.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c326205Yt.container_entrance_configs.add(C102450Ixn.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C326205Yt c326205Yt) {
            C326205Yt c326205Yt2 = c326205Yt;
            C104870J4b.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c326205Yt2.container_exit_configs);
            C102450Ixn.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c326205Yt2.container_entrance_configs);
            protoWriter.writeBytes(c326205Yt2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C326205Yt c326205Yt) {
            C326205Yt c326205Yt2 = c326205Yt;
            return C104870J4b.ADAPTER.asRepeated().encodedSizeWithTag(1, c326205Yt2.container_exit_configs) + C102450Ixn.ADAPTER.asRepeated().encodedSizeWithTag(2, c326205Yt2.container_entrance_configs) + c326205Yt2.unknownFields().size();
        }
    };
    public List<C102450Ixn> container_entrance_configs;
    public List<C104870J4b> container_exit_configs;

    public C326205Yt() {
        super(ADAPTER, ByteString.EMPTY);
        this.container_exit_configs = C05JU.LJIIIZ();
        this.container_entrance_configs = C05JU.LJIIIZ();
    }

    public 0Vba newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
