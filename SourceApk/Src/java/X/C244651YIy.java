package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244651YIy extends Message<C244651YIy, C244661YIz> {
    public static final ProtoAdapter<C244651YIy> ADAPTER = new ProtoAdapter<C244651YIy>() { // from class: X.1YIx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244651YIy c244651YIy = new C244651YIy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244651YIy;
                }
                if (iNextTag == 1) {
                    c244651YIy.default_add_cart_quantity = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244651YIy.quantity_minus_support_edit = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244651YIy c244651YIy = (C244651YIy) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c244651YIy.default_add_cart_quantity) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c244651YIy.quantity_minus_support_edit) + c244651YIy.unknownFields().size();
        }
    };
    public Integer default_add_cart_quantity;
    public Boolean quantity_minus_support_edit;

    public C244651YIy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244661YIz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m228newBuilder() {
        newBuilder();
        return null;
    }
}
