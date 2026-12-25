package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245931YNw extends Message<C245931YNw, C245921YNv> {
    public static final ProtoAdapter<C245931YNw> ADAPTER = new ProtoAdapter<C245931YNw>() { // from class: X.1YNx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245931YNw c245931YNw = new C245931YNw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245931YNw;
                }
                if (iNextTag == 1) {
                    c245931YNw.cart_item_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245931YNw.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245931YNw c245931YNw = (C245931YNw) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c245931YNw.cart_item_id) + 1c0E.ADAPTER.encodedSizeWithTag(2, c245931YNw.image) + c245931YNw.unknownFields().size();
        }
    };
    public String cart_item_id;
    public 1c0E image;

    public C245931YNw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245921YNv newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m322newBuilder() {
        newBuilder();
        return null;
    }
}
