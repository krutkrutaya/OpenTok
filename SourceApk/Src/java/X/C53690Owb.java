package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Owb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53690Owb extends Message<C53690Owb, 1Yqx> {
    public static final ProtoAdapter<C53690Owb> ADAPTER = new ProtoAdapter<C53690Owb>() { // from class: X.0Owc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C53690Owb c53690Owb = new C53690Owb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c53690Owb;
                }
                if (iNextTag == 1) {
                    c53690Owb.color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c53690Owb.font_weight = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c53690Owb.font_size = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c53690Owb.color_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C53690Owb c53690Owb = (C53690Owb) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c53690Owb.color) + protoAdapter.encodedSizeWithTag(2, c53690Owb.font_weight) + protoAdapter.encodedSizeWithTag(3, c53690Owb.font_size) + protoAdapter.encodedSizeWithTag(4, c53690Owb.color_dark) + c53690Owb.unknownFields().size();
        }
    };
    public String color;
    public String color_dark;
    public String font_size;
    public String font_weight;

    public C53690Owb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 1Yqx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m64newBuilder() {
        newBuilder();
        return null;
    }
}
