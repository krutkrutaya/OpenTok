package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257191Yn4 extends Message<C257191Yn4, C257201Yn5> {
    public static final ProtoAdapter<C257191Yn4> ADAPTER = new ProtoAdapter<C257191Yn4>() { // from class: X.1Yn3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257191Yn4 c257191Yn4 = new C257191Yn4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257191Yn4;
                }
                if (iNextTag == 1) {
                    c257191Yn4.toast_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257191Yn4.message = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257191Yn4.click_action_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 200) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257191Yn4.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257191Yn4 c257191Yn4 = (C257191Yn4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c257191Yn4.toast_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c257191Yn4.message) + protoAdapter.encodedSizeWithTag(3, c257191Yn4.click_action_type) + protoAdapter2.encodedSizeWithTag(200, c257191Yn4.da_info) + c257191Yn4.unknownFields().size();
        }
    };
    public Integer click_action_type;
    public String da_info;
    public String message;
    public Integer toast_type;

    public C257191Yn4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257201Yn5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m792newBuilder() {
        newBuilder();
        return null;
    }
}
