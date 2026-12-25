package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76650BSx extends Message<C76650BSx, 0VdX> {
    public static final ProtoAdapter<C76650BSx> ADAPTER = new ProtoAdapter<C76650BSx>() { // from class: X.0BSz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C76650BSx c76650BSx = new C76650BSx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c76650BSx;
                }
                if (iNextTag == 1) {
                    c76650BSx.component_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c76650BSx.business_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C76650BSx c76650BSx = (C76650BSx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c76650BSx.component_key);
            protoAdapter.encodeWithTag(protoWriter, 2, c76650BSx.business_id);
            protoWriter.writeBytes(c76650BSx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C76650BSx c76650BSx = (C76650BSx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c76650BSx.component_key) + protoAdapter.encodedSizeWithTag(2, c76650BSx.business_id) + c76650BSx.unknownFields().size();
        }
    };
    public String business_id;
    public String component_key;

    public C76650BSx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m12newBuilder() {
        newBuilder();
        return null;
    }
}
