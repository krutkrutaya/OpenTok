package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247351YTi extends Message<C247351YTi, C247361YTj> {
    public static final ProtoAdapter<C247351YTi> ADAPTER = new ProtoAdapter<C247351YTi>() { // from class: X.1YTh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247351YTi c247351YTi = new C247351YTi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247351YTi;
                }
                if (iNextTag == 1) {
                    c247351YTi.toast_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c247351YTi.toast_content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247351YTi.icon = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247351YTi c247351YTi = (C247351YTi) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c247351YTi.toast_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c247351YTi.toast_content) + protoAdapter.encodedSizeWithTag(3, c247351YTi.icon) + c247351YTi.unknownFields().size();
        }
    };
    public String icon;
    public String toast_content;
    public Integer toast_type;

    public C247351YTi() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C247361YTj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m439newBuilder() {
        newBuilder();
        return null;
    }
}
