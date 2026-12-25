package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YUC extends Message<C1YUC, C1YUD> {
    public static final ProtoAdapter<C1YUC> ADAPTER = new ProtoAdapter<C1YUC>() { // from class: X.1YUB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YUC c1yuc = new C1YUC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yuc;
                }
                if (iNextTag == 1) {
                    c1yuc.max_length = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yuc.input_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yuc.line_break = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yuc.prefix = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YUC c1yuc = (C1YUC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1yuc.max_length) + protoAdapter.encodedSizeWithTag(2, c1yuc.input_type) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c1yuc.line_break) + ProtoAdapter.STRING.encodedSizeWithTag(4, c1yuc.prefix) + c1yuc.unknownFields().size();
        }
    };
    public Long input_type;
    public Boolean line_break;
    public Long max_length;
    public String prefix;

    public C1YUC() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YUD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m449newBuilder() {
        newBuilder();
        return null;
    }
}
