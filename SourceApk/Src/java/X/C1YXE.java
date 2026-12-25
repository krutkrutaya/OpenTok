package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YXE extends Message<C1YXE, C1YXF> {
    public static final ProtoAdapter<C1YXE> ADAPTER = new ProtoAdapter<C1YXE>() { // from class: X.1YXD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YXE c1yxe = new C1YXE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yxe;
                }
                if (iNextTag == 1) {
                    c1yxe.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yxe.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yxe.close_button = (C1YHQ) C1YHQ.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yxe.action_button = (C1YHQ) C1YHQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YXE c1yxe = (C1YXE) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c1yxe.title) + C1YX5.ADAPTER.encodedSizeWithTag(2, c1yxe.text);
            ProtoAdapter<C1YHQ> protoAdapter = C1YHQ.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c1yxe.close_button) + protoAdapter.encodedSizeWithTag(4, c1yxe.action_button) + c1yxe.unknownFields().size();
        }
    };
    public C1YHQ action_button;
    public C1YHQ close_button;
    public C1YX5 text;
    public String title;

    public C1YXE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YXF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m503newBuilder() {
        newBuilder();
        return null;
    }
}
