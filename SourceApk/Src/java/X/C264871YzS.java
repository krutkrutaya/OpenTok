package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264871YzS extends Message<C264871YzS, C264861YzR> {
    public static final ProtoAdapter<C264871YzS> ADAPTER = new ProtoAdapter<C264871YzS>() { // from class: X.1YzT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264871YzS c264871YzS = new C264871YzS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264871YzS;
                }
                if (iNextTag == 1) {
                    c264871YzS.unavailable_info_id = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264871YzS.unavailable_info = (C266901Z6n) C266901Z6n.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264871YzS c264871YzS = (C264871YzS) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c264871YzS.unavailable_info_id) + C266901Z6n.ADAPTER.encodedSizeWithTag(2, c264871YzS.unavailable_info) + c264871YzS.unknownFields().size();
        }
    };
    public C266901Z6n unavailable_info;
    public Integer unavailable_info_id;

    public C264871YzS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264861YzR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1026newBuilder() {
        newBuilder();
        return null;
    }
}
