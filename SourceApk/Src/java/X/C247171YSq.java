package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247171YSq extends Message<C247171YSq, C247181YSr> {
    public static final ProtoAdapter<C247171YSq> ADAPTER = new ProtoAdapter<C247171YSq>() { // from class: X.1YSp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247171YSq c247171YSq = new C247171YSq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247171YSq;
                }
                if (iNextTag == 1) {
                    c247171YSq.input_box_hint_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c247171YSq.input_box_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247171YSq.hint_message = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247171YSq c247171YSq = (C247171YSq) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c247171YSq.input_box_hint_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c247171YSq.input_box_key) + protoAdapter.encodedSizeWithTag(3, c247171YSq.hint_message) + c247171YSq.unknownFields().size();
        }
    };
    public String hint_message;
    public Integer input_box_hint_type;
    public String input_box_key;

    public C247171YSq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C247181YSr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m421newBuilder() {
        newBuilder();
        return null;
    }
}
