package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249061YZx extends Message<C249061YZx, C249071YZy> {
    public static final ProtoAdapter<C249061YZx> ADAPTER = new ProtoAdapter<C249061YZx>() { // from class: X.1YZw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249061YZx c249061YZx = new C249061YZx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249061YZx;
                }
                if (iNextTag == 1) {
                    c249061YZx.global_button_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249061YZx.authorization_statement = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249061YZx c249061YZx = (C249061YZx) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c249061YZx.global_button_style) + C1YX5.ADAPTER.encodedSizeWithTag(2, c249061YZx.authorization_statement) + c249061YZx.unknownFields().size();
        }
    };
    public C1YX5 authorization_statement;
    public Integer global_button_style;

    public C249061YZx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249071YZy newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m560newBuilder() {
        newBuilder();
        return null;
    }
}
