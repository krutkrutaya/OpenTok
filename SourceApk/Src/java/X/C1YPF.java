package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YPF extends Message<C1YPF, C1YPG> {
    public static final ProtoAdapter<C1YPF> ADAPTER = new ProtoAdapter<C1YPF>() { // from class: X.1YPE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YPF c1ypf = new C1YPF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ypf;
                }
                if (iNextTag == 1) {
                    c1ypf.query = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ypf.link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ypf.begin = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ypf.end = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YPF c1ypf = (C1YPF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ypf.query);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ypf.link);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, c1ypf.begin);
            protoAdapter2.encodeWithTag(protoWriter, 4, c1ypf.end);
            protoWriter.writeBytes(c1ypf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YPF c1ypf = (C1YPF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1ypf.query) + protoAdapter.encodedSizeWithTag(2, c1ypf.link);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1ypf.begin) + protoAdapter2.encodedSizeWithTag(4, c1ypf.end) + c1ypf.unknownFields().size();
        }
    };
    public Integer begin;
    public Integer end;
    public String link;
    public String query;

    public C1YPF() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YPG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m349newBuilder() {
        newBuilder();
        return null;
    }
}
