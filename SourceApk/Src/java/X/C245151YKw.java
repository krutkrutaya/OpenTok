package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245151YKw extends Message<C245151YKw, C245161YKx> {
    public static final ProtoAdapter<C245151YKw> ADAPTER = new ProtoAdapter<C245151YKw>() { // from class: X.1YKv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245151YKw c245151YKw = new C245151YKw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245151YKw;
                }
                if (iNextTag == 1) {
                    c245151YKw.close_from = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c245151YKw.close_pdp = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245151YKw.pdp_close_from = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245151YKw c245151YKw = (C245151YKw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c245151YKw.close_from) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c245151YKw.close_pdp) + protoAdapter.encodedSizeWithTag(3, c245151YKw.pdp_close_from) + c245151YKw.unknownFields().size();
        }
    };
    public Integer close_from;
    public Boolean close_pdp;
    public Integer pdp_close_from;

    public C245151YKw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245161YKx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m260newBuilder() {
        newBuilder();
        return null;
    }
}
