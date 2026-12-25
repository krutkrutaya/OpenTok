package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YCB extends Message<C1YCB, C1YCC> {
    public static final ProtoAdapter<C1YCB> ADAPTER = new ProtoAdapter<C1YCB>() { // from class: X.1YCA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YCB c1ycb = new C1YCB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ycb;
                }
                if (iNextTag == 1) {
                    c1ycb.biz_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ycb.biz_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YCB c1ycb = (C1YCB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ycb.biz_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ycb.biz_status);
            protoWriter.writeBytes(c1ycb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YCB c1ycb = (C1YCB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1ycb.biz_type) + protoAdapter.encodedSizeWithTag(2, c1ycb.biz_status) + c1ycb.unknownFields().size();
        }
    };
    public Integer biz_status;
    public Integer biz_type;

    public C1YCB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YCC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m90newBuilder() {
        newBuilder();
        return null;
    }
}
