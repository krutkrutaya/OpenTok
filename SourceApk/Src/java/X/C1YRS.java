package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YRS extends Message<C1YRS, C1YRT> {
    public static final ProtoAdapter<C1YRS> ADAPTER = new ProtoAdapter<C1YRS>() { // from class: X.1YRR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YRS c1yrs = new C1YRS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yrs;
                }
                if (iNextTag == 1) {
                    c1yrs.voucher_retain_display_info = (C250121Ybf) C250121Ybf.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yrs.common_retain_display_info = (C1YRP) C1YRP.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YRS c1yrs = (C1YRS) obj;
            return C250121Ybf.ADAPTER.encodedSizeWithTag(1, c1yrs.voucher_retain_display_info) + C1YRP.ADAPTER.encodedSizeWithTag(2, c1yrs.common_retain_display_info) + c1yrs.unknownFields().size();
        }
    };
    public C1YRP common_retain_display_info;
    public C250121Ybf voucher_retain_display_info;

    public C1YRS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YRT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m393newBuilder() {
        newBuilder();
        return null;
    }
}
