package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245021YKj extends Message<C245021YKj, C245031YKk> {
    public static final ProtoAdapter<C245021YKj> ADAPTER = new ProtoAdapter<C245021YKj>() { // from class: X.1YKi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245021YKj c245021YKj = new C245021YKj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245021YKj;
                }
                if (iNextTag == 1) {
                    c245021YKj.start_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245021YKj.end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245021YKj c245021YKj = (C245021YKj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c245021YKj.start_time) + protoAdapter.encodedSizeWithTag(2, c245021YKj.end_time) + c245021YKj.unknownFields().size();
        }
    };
    public Long end_time;
    public Long start_time;

    public C245021YKj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245031YKk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m256newBuilder() {
        newBuilder();
        return null;
    }
}
