package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247111YSk extends Message<C247111YSk, C247121YSl> {
    public static final ProtoAdapter<C247111YSk> ADAPTER = new ProtoAdapter<C247111YSk>() { // from class: X.1YSj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247111YSk c247111YSk = new C247111YSk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247111YSk;
                }
                if (iNextTag == 1) {
                    c247111YSk.banner_right_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c247111YSk.banner_right_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247111YSk.banner_title = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247111YSk c247111YSk = (C247111YSk) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c247111YSk.banner_right_id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c247111YSk.banner_right_name) + protoAdapter.encodedSizeWithTag(3, c247111YSk.banner_title) + c247111YSk.unknownFields().size();
        }
    };
    public Long banner_right_id;
    public String banner_right_name;
    public String banner_title;

    public C247111YSk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C247121YSl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m419newBuilder() {
        newBuilder();
        return null;
    }
}
