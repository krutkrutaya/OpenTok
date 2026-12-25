package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289021ZxJ extends Message<C289021ZxJ, C289031ZxK> {
    public static final ProtoAdapter<C289021ZxJ> ADAPTER = new ProtoAdapter<C289021ZxJ>() { // from class: X.1ZxI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C289021ZxJ c289021ZxJ = new C289021ZxJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289021ZxJ;
                }
                if (iNextTag == 1) {
                    c289021ZxJ.discount_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c289021ZxJ.discount_source_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c289021ZxJ.discount_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C289021ZxJ c289021ZxJ = (C289021ZxJ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c289021ZxJ.discount_type) + protoAdapter.encodedSizeWithTag(2, c289021ZxJ.discount_source_id) + C289141ZxV.ADAPTER.encodedSizeWithTag(3, c289021ZxJ.discount_amount) + c289021ZxJ.unknownFields().size();
        }
    };
    public C289141ZxV discount_amount;
    public String discount_source_id;
    public String discount_type;

    public C289021ZxJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C289031ZxK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1329newBuilder() {
        newBuilder();
        return null;
    }
}
