package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246511YQc extends Message<C246511YQc, C246521YQd> {
    public static final ProtoAdapter<C246511YQc> ADAPTER = new ProtoAdapter<C246511YQc>() { // from class: X.1YQb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246511YQc c246511YQc = new C246511YQc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246511YQc;
                }
                if (iNextTag == 1) {
                    c246511YQc.module = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246511YQc.module_position_tag = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246511YQc c246511YQc = (C246511YQc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246511YQc.module) + protoAdapter.encodedSizeWithTag(2, c246511YQc.module_position_tag) + c246511YQc.unknownFields().size();
        }
    };
    public String module;
    public String module_position_tag;

    public C246511YQc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246521YQd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m377newBuilder() {
        newBuilder();
        return null;
    }
}
