package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250361Yc3 extends Message<C250361Yc3, C250371Yc4> {
    public static final ProtoAdapter<C250361Yc3> ADAPTER = new ProtoAdapter<C250361Yc3>() { // from class: X.1Yc2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250361Yc3 c250361Yc3 = new C250361Yc3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250361Yc3;
                }
                if (iNextTag == 1) {
                    c250361Yc3.color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250361Yc3.dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250361Yc3 c250361Yc3 = (C250361Yc3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c250361Yc3.color) + protoAdapter.encodedSizeWithTag(2, c250361Yc3.dark_color) + c250361Yc3.unknownFields().size();
        }
    };
    public String color;
    public String dark_color;

    public C250361Yc3() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250371Yc4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m603newBuilder() {
        newBuilder();
        return null;
    }
}
