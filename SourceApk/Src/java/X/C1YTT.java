package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YTT extends Message<C1YTT, C1YTU> {
    public static final ProtoAdapter<C1YTT> ADAPTER = new ProtoAdapter<C1YTT>() { // from class: X.1YTS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YTT c1ytt = new C1YTT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ytt;
                }
                if (iNextTag == 1) {
                    c1ytt.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ytt.description = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ytt.value = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YTT c1ytt = (C1YTT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1ytt.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1ytt.description) + protoAdapter.encodedSizeWithTag(3, c1ytt.value) + c1ytt.unknownFields().size();
        }
    };
    public String description;
    public Integer type;
    public Integer value;

    public C1YTT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YTU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m434newBuilder() {
        newBuilder();
        return null;
    }
}
