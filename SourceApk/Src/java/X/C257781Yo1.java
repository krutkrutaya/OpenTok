package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257781Yo1 extends Message<C257781Yo1, C257791Yo2> {
    public static final ProtoAdapter<C257781Yo1> ADAPTER = new ProtoAdapter<C257781Yo1>() { // from class: X.1Yo0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257781Yo1 c257781Yo1 = new C257781Yo1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257781Yo1;
                }
                if (iNextTag == 1) {
                    c257781Yo1.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257781Yo1.value = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257781Yo1.description = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257781Yo1.platform_rate_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257781Yo1 c257781Yo1 = (C257781Yo1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c257781Yo1.type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c257781Yo1.value) + protoAdapter2.encodedSizeWithTag(3, c257781Yo1.description) + protoAdapter.encodedSizeWithTag(4, c257781Yo1.platform_rate_type) + c257781Yo1.unknownFields().size();
        }
    };
    public String description;
    public Integer platform_rate_type;
    public Integer type;
    public String value;

    public C257781Yo1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257791Yo2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m810newBuilder() {
        newBuilder();
        return null;
    }
}
