package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245601YMp extends Message<C245601YMp, C245611YMq> {
    public static final ProtoAdapter<C245601YMp> ADAPTER = new ProtoAdapter<C245601YMp>() { // from class: X.1YMo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245601YMp c245601YMp = new C245601YMp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245601YMp;
                }
                if (iNextTag == 2) {
                    c245601YMp.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245601YMp.content = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245601YMp c245601YMp = (C245601YMp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(2, c245601YMp.title) + protoAdapter.encodedSizeWithTag(3, c245601YMp.content) + c245601YMp.unknownFields().size();
        }
    };
    public String content;
    public String title;

    public C245601YMp() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245611YMq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m299newBuilder() {
        newBuilder();
        return null;
    }
}
