package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253591YhG extends Message<C253591YhG, C253601YhH> {
    public static final ProtoAdapter<C253591YhG> ADAPTER = new ProtoAdapter<C253591YhG>() { // from class: X.1YhF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253591YhG c253591YhG = new C253591YhG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253591YhG;
                }
                if (iNextTag == 1) {
                    c253591YhG.vas_badge = (C253621YhJ) C253621YhJ.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c253591YhG.virtual_info = (C250301Ybx) C250301Ybx.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c253591YhG.membership_info = (C247441YTr) C247441YTr.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253591YhG.pod_info_module = (C253561YhD) C253561YhD.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C253591YhG c253591YhG = (C253591YhG) obj;
            return C253621YhJ.ADAPTER.encodedSizeWithTag(1, c253591YhG.vas_badge) + C250301Ybx.ADAPTER.encodedSizeWithTag(2, c253591YhG.virtual_info) + C247441YTr.ADAPTER.encodedSizeWithTag(3, c253591YhG.membership_info) + C253561YhD.ADAPTER.encodedSizeWithTag(4, c253591YhG.pod_info_module) + c253591YhG.unknownFields().size();
        }
    };
    public C247441YTr membership_info;
    public C253561YhD pod_info_module;
    public C253621YhJ vas_badge;
    public C250301Ybx virtual_info;

    public C253591YhG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253601YhH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m692newBuilder() {
        newBuilder();
        return null;
    }
}
