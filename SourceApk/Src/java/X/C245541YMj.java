package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245541YMj extends Message<C245541YMj, C245551YMk> {
    public static final ProtoAdapter<C245541YMj> ADAPTER = new ProtoAdapter<C245541YMj>() { // from class: X.1YMi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245541YMj c245541YMj = new C245541YMj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245541YMj;
                }
                if (iNextTag == 1) {
                    c245541YMj.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245541YMj.description = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245541YMj c245541YMj = (C245541YMj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c245541YMj.title) + protoAdapter.encodedSizeWithTag(2, c245541YMj.description) + c245541YMj.unknownFields().size();
        }
    };
    public String description;
    public String title;

    public C245541YMj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245551YMk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m297newBuilder() {
        newBuilder();
        return null;
    }
}
