package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246111YOo extends Message<C246111YOo, C246121YOp> {
    public static final ProtoAdapter<C246111YOo> ADAPTER = new ProtoAdapter<C246111YOo>() { // from class: X.1YOn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246111YOo c246111YOo = new C246111YOo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246111YOo;
                }
                if (iNextTag == 1) {
                    c246111YOo.width = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246111YOo.height = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246111YOo c246111YOo = (C246111YOo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c246111YOo.width) + protoAdapter.encodedSizeWithTag(2, c246111YOo.height) + c246111YOo.unknownFields().size();
        }
    };
    public Integer height;
    public Integer width;

    public C246111YOo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246121YOp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m340newBuilder() {
        newBuilder();
        return null;
    }
}
