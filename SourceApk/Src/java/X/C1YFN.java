package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YFN extends Message<C1YFN, C1YFO> {
    public static final ProtoAdapter<C1YFN> ADAPTER = new ProtoAdapter<C1YFN>() { // from class: X.1YFM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YFN c1yfn = new C1YFN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yfn;
                }
                if (iNextTag == 1) {
                    c1yfn.offline_info_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yfn.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yfn.action = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YFN c1yfn = (C1YFN) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c1yfn.offline_info_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c1yfn.text);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yfn.action);
            protoWriter.writeBytes(c1yfn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YFN c1yfn = (C1YFN) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c1yfn.offline_info_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yfn.text) + protoAdapter.encodedSizeWithTag(3, c1yfn.action) + c1yfn.unknownFields().size();
        }
    };
    public String action;
    public Integer offline_info_type;
    public String text;

    public C1YFN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YFO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m154newBuilder() {
        newBuilder();
        return null;
    }
}
