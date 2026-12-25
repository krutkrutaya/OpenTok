package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YDW extends Message<C1YDW, C1YDX> {
    public static final ProtoAdapter<C1YDW> ADAPTER = new ProtoAdapter<C1YDW>() { // from class: X.1YDV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YDW c1ydw = new C1YDW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ydw;
                }
                if (iNextTag == 1) {
                    c1ydw.pudo_on_top = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ydw.pudo_address_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YDW c1ydw = (C1YDW) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1ydw.pudo_on_top) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1ydw.pudo_address_style) + c1ydw.unknownFields().size();
        }
    };
    public Integer pudo_address_style;
    public Boolean pudo_on_top;

    public C1YDW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YDX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m118newBuilder() {
        newBuilder();
        return null;
    }
}
