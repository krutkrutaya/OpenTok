package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246881YRn extends Message<C246881YRn, C246891YRo> {
    public static final ProtoAdapter<C246881YRn> ADAPTER = new ProtoAdapter<C246881YRn>() { // from class: X.1YRm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246881YRn c246881YRn = new C246881YRn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246881YRn;
                }
                if (iNextTag == 1) {
                    c246881YRn.discount_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c246881YRn.discount_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246881YRn.discount_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246881YRn c246881YRn = (C246881YRn) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c246881YRn.discount_icon);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c246881YRn.discount_text) + protoAdapter.encodedSizeWithTag(3, c246881YRn.discount_desc) + c246881YRn.unknownFields().size();
        }
    };
    public String discount_desc;
    public 1c0r discount_icon;
    public String discount_text;

    public C246881YRn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246891YRo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m400newBuilder() {
        newBuilder();
        return null;
    }
}
