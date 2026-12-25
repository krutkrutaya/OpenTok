package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z72 extends Message<C1Z72, C1Z73> {
    public static final ProtoAdapter<C1Z72> ADAPTER = new ProtoAdapter<C1Z72>() { // from class: X.1Z71
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1Z72 c1z72 = new C1Z72();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z72;
                }
                if (iNextTag == 1) {
                    c1z72.original_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z72.original_meta_info = (C1Z78) C1Z78.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1z72.ladder_infos.add(C1Z75.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c1z72.expire_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z72.pack_source_info = (C1YR2) C1YR2.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z72 c1z72 = (C1Z72) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z72.original_uri);
            C1Z78.ADAPTER.encodeWithTag(protoWriter, 2, c1z72.original_meta_info);
            C1Z75.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c1z72.ladder_infos);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c1z72.expire_time);
            C1YR2.ADAPTER.encodeWithTag(protoWriter, 5, c1z72.pack_source_info);
            protoWriter.writeBytes(c1z72.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z72 c1z72 = (C1Z72) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z72.original_uri) + C1Z78.ADAPTER.encodedSizeWithTag(2, c1z72.original_meta_info) + C1Z75.ADAPTER.asRepeated().encodedSizeWithTag(3, c1z72.ladder_infos) + ProtoAdapter.INT64.encodedSizeWithTag(4, c1z72.expire_time) + C1YR2.ADAPTER.encodedSizeWithTag(5, c1z72.pack_source_info) + c1z72.unknownFields().size();
        }
    };
    public Long expire_time;
    public List<C1Z75> ladder_infos;
    public C1Z78 original_meta_info;
    public String original_uri;
    public C1YR2 pack_source_info;

    public C1Z72() {
        super(ADAPTER, ByteString.EMPTY);
        this.ladder_infos = 05JU.LJIIIZ();
    }

    public C1Z73 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1114newBuilder() {
        newBuilder();
        return null;
    }
}
