package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ybl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250181Ybl extends Message<C250181Ybl, C250191Ybm> {
    public static final ProtoAdapter<C250181Ybl> ADAPTER = new ProtoAdapter<C250181Ybl>() { // from class: X.1Ybk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250181Ybl c250181Ybl = new C250181Ybl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250181Ybl;
                }
                if (iNextTag == 1) {
                    c250181Ybl.page_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250181Ybl.pdp_banner_info = (C250151Ybi) C250151Ybi.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250181Ybl c250181Ybl = (C250181Ybl) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c250181Ybl.page_schema) + C250151Ybi.ADAPTER.encodedSizeWithTag(2, c250181Ybl.pdp_banner_info) + c250181Ybl.unknownFields().size();
        }
    };
    public String page_schema;
    public C250151Ybi pdp_banner_info;

    public C250181Ybl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250191Ybm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m597newBuilder() {
        newBuilder();
        return null;
    }
}
