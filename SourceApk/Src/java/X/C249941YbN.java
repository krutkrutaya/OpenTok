package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249941YbN extends Message<C249941YbN, C249951YbO> {
    public static final ProtoAdapter<C249941YbN> ADAPTER = new ProtoAdapter<C249941YbN>() { // from class: X.1YbM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249941YbN c249941YbN = new C249941YbN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249941YbN;
                }
                if (iNextTag == 1) {
                    c249941YbN.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249941YbN.sub_title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249941YbN.terms_content = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249941YbN c249941YbN = (C249941YbN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c249941YbN.title) + C1YX5.ADAPTER.encodedSizeWithTag(2, c249941YbN.sub_title) + protoAdapter.encodedSizeWithTag(3, c249941YbN.terms_content) + c249941YbN.unknownFields().size();
        }
    };
    public C1YX5 sub_title;
    public String terms_content;
    public String title;

    public C249941YbN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249951YbO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m589newBuilder() {
        newBuilder();
        return null;
    }
}
