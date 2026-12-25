package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YAX extends Message<C1YAX, C1YAY> {
    public static final ProtoAdapter<C1YAX> ADAPTER = new ProtoAdapter<C1YAX>() { // from class: X.1YAW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YAX c1yax = new C1YAX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yax;
                }
                if (iNextTag == 1) {
                    c1yax.user_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yax.filter_story_ids.add(ProtoAdapter.INT64.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YAX c1yax = (C1YAX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yax.user_id);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c1yax.filter_story_ids);
            protoWriter.writeBytes(c1yax.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YAX c1yax = (C1YAX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1yax.user_id) + protoAdapter.asRepeated().encodedSizeWithTag(2, c1yax.filter_story_ids) + c1yax.unknownFields().size();
        }
    };
    public List<Long> filter_story_ids;
    public Long user_id;

    public C1YAX() {
        super(ADAPTER, ByteString.EMPTY);
        this.filter_story_ids = 05JU.LJIIIZ();
    }

    public C1YAY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m66newBuilder() {
        newBuilder();
        return null;
    }
}
