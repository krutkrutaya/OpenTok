package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YDE extends Message<C1YDE, C1YDF> {
    public static final ProtoAdapter<C1YDE> ADAPTER = new ProtoAdapter<C1YDE>() { // from class: X.1YDD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YDE c1yde = new C1YDE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yde;
                }
                if (iNextTag == 1) {
                    c1yde.compeleted_task_cnt = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yde.total_task_cnt = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YDE c1yde = (C1YDE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yde.compeleted_task_cnt);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yde.total_task_cnt);
            protoWriter.writeBytes(c1yde.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YDE c1yde = (C1YDE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yde.compeleted_task_cnt) + protoAdapter.encodedSizeWithTag(2, c1yde.total_task_cnt) + c1yde.unknownFields().size();
        }
    };
    public Integer compeleted_task_cnt;
    public Integer total_task_cnt;

    public C1YDE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YDF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m112newBuilder() {
        newBuilder();
        return null;
    }
}
