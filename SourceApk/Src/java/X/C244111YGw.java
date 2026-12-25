package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244111YGw extends Message<C244111YGw, C244121YGx> {
    public static final ProtoAdapter<C244111YGw> ADAPTER = new ProtoAdapter<C244111YGw>() { // from class: X.1YGv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244111YGw c244111YGw = new C244111YGw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244111YGw;
                }
                if (iNextTag == 1) {
                    c244111YGw.jump_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244111YGw.close_page = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244111YGw c244111YGw = (C244111YGw) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c244111YGw.jump_schema) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c244111YGw.close_page) + c244111YGw.unknownFields().size();
        }
    };
    public Boolean close_page;
    public String jump_schema;

    public C244111YGw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244121YGx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m186newBuilder() {
        newBuilder();
        return null;
    }
}
