package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253561YhD extends Message<C253561YhD, C253571YhE> {
    public static final ProtoAdapter<C253561YhD> ADAPTER = new ProtoAdapter<C253561YhD>() { // from class: X.1YhC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253561YhD c253561YhD = new C253561YhD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253561YhD;
                }
                if (iNextTag == 1) {
                    c253561YhD.header = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c253561YhD.content = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c253561YhD.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c253561YhD.pod_enabled = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 100) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253561YhD.pod_info = (C253531YhA) C253531YhA.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C253561YhD c253561YhD = (C253561YhD) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c253561YhD.header) + protoAdapter.encodedSizeWithTag(2, c253561YhD.content) + ProtoAdapter.STRING.encodedSizeWithTag(3, c253561YhD.schema) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c253561YhD.pod_enabled) + C253531YhA.ADAPTER.encodedSizeWithTag(100, c253561YhD.pod_info) + c253561YhD.unknownFields().size();
        }
    };
    public C1YX5 content;
    public C1YX5 header;
    public Boolean pod_enabled;
    public C253531YhA pod_info;
    public String schema;

    public C253561YhD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253571YhE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m691newBuilder() {
        newBuilder();
        return null;
    }
}
