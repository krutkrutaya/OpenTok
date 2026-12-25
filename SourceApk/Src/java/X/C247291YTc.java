package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247291YTc extends Message<C247291YTc, C247301YTd> {
    public static final ProtoAdapter<C247291YTc> ADAPTER = new ProtoAdapter<C247291YTc>() { // from class: X.1YTb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247291YTc c247291YTc = new C247291YTc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247291YTc;
                }
                if (iNextTag == 1) {
                    c247291YTc.mask_code = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c247291YTc.hash_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247291YTc.encrypt_code = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247291YTc c247291YTc = (C247291YTc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c247291YTc.mask_code) + ProtoAdapter.INT64.encodedSizeWithTag(2, c247291YTc.hash_id) + protoAdapter.encodedSizeWithTag(3, c247291YTc.encrypt_code) + c247291YTc.unknownFields().size();
        }
    };
    public String encrypt_code;
    public Long hash_id;
    public String mask_code;

    public C247291YTc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C247301YTd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m437newBuilder() {
        newBuilder();
        return null;
    }
}
