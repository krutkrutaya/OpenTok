package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252231Yf4 extends Message<C252231Yf4, C252241Yf5> {
    public static final ProtoAdapter<C252231Yf4> ADAPTER = new ProtoAdapter<C252231Yf4>() { // from class: X.1Yf3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252231Yf4 c252231Yf4 = new C252231Yf4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252231Yf4;
                }
                if (iNextTag == 1) {
                    c252231Yf4.g = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252231Yf4.p0 = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c252231Yf4.p1 = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252231Yf4.p2 = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252231Yf4 c252231Yf4 = (C252231Yf4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c252231Yf4.g);
            protoAdapter.encodeWithTag(protoWriter, 2, c252231Yf4.p0);
            protoAdapter.encodeWithTag(protoWriter, 3, c252231Yf4.p1);
            protoAdapter.encodeWithTag(protoWriter, 4, c252231Yf4.p2);
            protoWriter.writeBytes(c252231Yf4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252231Yf4 c252231Yf4 = (C252231Yf4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c252231Yf4.g) + protoAdapter.encodedSizeWithTag(2, c252231Yf4.p0) + protoAdapter.encodedSizeWithTag(3, c252231Yf4.p1) + protoAdapter.encodedSizeWithTag(4, c252231Yf4.p2) + c252231Yf4.unknownFields().size();
        }
    };
    public Integer g;
    public Integer p0;
    public Integer p1;
    public Integer p2;

    public C252231Yf4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252241Yf5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m649newBuilder() {
        newBuilder();
        return null;
    }
}
