package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250391Yc6 extends Message<C250391Yc6, C250401Yc7> {
    public static final ProtoAdapter<C250391Yc6> ADAPTER = new ProtoAdapter<C250391Yc6>() { // from class: X.1Yc5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250391Yc6 c250391Yc6 = new C250391Yc6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250391Yc6;
                }
                if (iNextTag == 1) {
                    c250391Yc6.start = (C250361Yc3) C250361Yc3.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250391Yc6.end = (C250361Yc3) C250361Yc3.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250391Yc6 c250391Yc6 = (C250391Yc6) obj;
            ProtoAdapter<C250361Yc3> protoAdapter = C250361Yc3.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c250391Yc6.start) + protoAdapter.encodedSizeWithTag(2, c250391Yc6.end) + c250391Yc6.unknownFields().size();
        }
    };
    public C250361Yc3 end;
    public C250361Yc3 start;

    public C250391Yc6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250401Yc7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m604newBuilder() {
        newBuilder();
        return null;
    }
}
