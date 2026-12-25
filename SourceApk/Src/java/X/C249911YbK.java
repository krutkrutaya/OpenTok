package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249911YbK extends Message<C249911YbK, C249921YbL> {
    public static final ProtoAdapter<C249911YbK> ADAPTER = new ProtoAdapter<C249911YbK>() { // from class: X.1YbJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249911YbK c249911YbK = new C249911YbK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249911YbK;
                }
                if (iNextTag == 1) {
                    c249911YbK.banner_tips = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249911YbK.banner_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249911YbK.banner_tips_detail = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249911YbK c249911YbK = (C249911YbK) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c249911YbK.banner_tips) + ProtoAdapter.STRING.encodedSizeWithTag(2, c249911YbK.banner_title) + protoAdapter.encodedSizeWithTag(3, c249911YbK.banner_tips_detail) + c249911YbK.unknownFields().size();
        }
    };
    public C1YX5 banner_tips;
    public C1YX5 banner_tips_detail;
    public String banner_title;

    public C249911YbK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249921YbL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m588newBuilder() {
        newBuilder();
        return null;
    }
}
