package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242991YCo extends Message<C242991YCo, C243001YCp> {
    public static final ProtoAdapter<C242991YCo> ADAPTER = new ProtoAdapter<C242991YCo>() { // from class: X.1YCn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242991YCo c242991YCo = new C242991YCo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242991YCo;
                }
                if (iNextTag == 1) {
                    c242991YCo.field = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242991YCo.description = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242991YCo c242991YCo = (C242991YCo) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c242991YCo.field);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c242991YCo.description);
            protoWriter.writeBytes(c242991YCo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242991YCo c242991YCo = (C242991YCo) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c242991YCo.field) + ProtoAdapter.STRING.encodedSizeWithTag(2, c242991YCo.description) + c242991YCo.unknownFields().size();
        }
    };
    public String description;
    public Integer field;

    public C242991YCo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243001YCp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m103newBuilder() {
        newBuilder();
        return null;
    }
}
