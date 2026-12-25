package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YH5 extends Message<C1YH5, C1YH6> {
    public static final ProtoAdapter<C1YH5> ADAPTER = new ProtoAdapter<C1YH5>() { // from class: X.1YH4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YH5 c1yh5 = new C1YH5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yh5;
                }
                if (iNextTag == 1) {
                    c1yh5.dynamic_scope_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yh5.scope_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YH5 c1yh5 = (C1YH5) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yh5.dynamic_scope_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yh5.scope_id) + c1yh5.unknownFields().size();
        }
    };
    public Integer dynamic_scope_type;
    public String scope_id;

    public C1YH5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YH6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m189newBuilder() {
        newBuilder();
        return null;
    }
}
