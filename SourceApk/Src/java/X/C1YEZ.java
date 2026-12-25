package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YEZ extends Message<C1YEZ, C243371YEa> {
    public static final ProtoAdapter<C1YEZ> ADAPTER = new ProtoAdapter<C1YEZ>() { // from class: X.1YEY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YEZ c1yez = new C1YEZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yez;
                }
                if (iNextTag == 1) {
                    c1yez.available_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yez.tips_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YEZ c1yez = (C1YEZ) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yez.available_status) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yez.tips_text) + c1yez.unknownFields().size();
        }
    };
    public Integer available_status;
    public String tips_text;

    public C1YEZ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243371YEa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m140newBuilder() {
        newBuilder();
        return null;
    }
}
