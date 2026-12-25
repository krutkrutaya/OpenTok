package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243511YEo extends Message<C243511YEo, C243521YEp> {
    public static final ProtoAdapter<C243511YEo> ADAPTER = new ProtoAdapter<C243511YEo>() { // from class: X.1YEn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243511YEo c243511YEo = new C243511YEo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243511YEo;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243511YEo.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243511YEo c243511YEo = (C243511YEo) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c243511YEo.da_info) + c243511YEo.unknownFields().size();
        }
    };
    public String da_info;

    public C243511YEo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243521YEp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m145newBuilder() {
        newBuilder();
        return null;
    }
}
