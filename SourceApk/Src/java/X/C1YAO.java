package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YAO extends Message<C1YAO, C46930NqX> {
    public static final ProtoAdapter<C1YAO> ADAPTER = new ProtoAdapter<C1YAO>() { // from class: X.1YAN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YAO c1yao = new C1YAO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yao;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yao.tag_name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YAO c1yao = (C1YAO) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yao.tag_name) + c1yao.unknownFields().size();
        }
    };
    public String tag_name;

    public C1YAO() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C46930NqX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m63newBuilder() {
        newBuilder();
        return null;
    }
}
