package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245121YKt extends Message<C245121YKt, C245131YKu> {
    public static final ProtoAdapter<C245121YKt> ADAPTER = new ProtoAdapter<C245121YKt>() { // from class: X.1YKs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245121YKt c245121YKt = new C245121YKt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245121YKt;
                }
                if (iNextTag == 1) {
                    c245121YKt.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245121YKt.red_dot_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245121YKt c245121YKt = (C245121YKt) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c245121YKt.type) + protoAdapter.encodedSizeWithTag(2, c245121YKt.red_dot_count) + c245121YKt.unknownFields().size();
        }
    };
    public Integer red_dot_count;
    public Integer type;

    public C245121YKt() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245131YKu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m259newBuilder() {
        newBuilder();
        return null;
    }
}
