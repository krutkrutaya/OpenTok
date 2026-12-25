package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76770BTj extends Message<C76770BTj, 0VgS> {
    public static final ProtoAdapter<C76770BTj> ADAPTER = new ProtoAdapter<C76770BTj>() { // from class: X.0BTs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C76770BTj c76770BTj = new C76770BTj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c76770BTj;
                }
                if (iNextTag == 1) {
                    c76770BTj.component_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c76770BTj.show_strategy = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C76770BTj c76770BTj = (C76770BTj) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c76770BTj.component_key);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c76770BTj.show_strategy);
            protoWriter.writeBytes(c76770BTj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C76770BTj c76770BTj = (C76770BTj) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c76770BTj.component_key) + ProtoAdapter.INT32.encodedSizeWithTag(2, c76770BTj.show_strategy) + c76770BTj.unknownFields().size();
        }
    };
    public String component_key;
    public Integer show_strategy;

    public C76770BTj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m13newBuilder() {
        newBuilder();
        return null;
    }
}
