package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YLK extends Message<C1YLK, C1YLL> {
    public static final ProtoAdapter<C1YLK> ADAPTER = new ProtoAdapter<C1YLK>() { // from class: X.1YLJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YLK c1ylk = new C1YLK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ylk;
                }
                if (iNextTag == 1) {
                    c1ylk.emoji_content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ylk.android_ver = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ylk.ios_ver = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YLK c1ylk = (C1YLK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ylk.emoji_content);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ylk.android_ver);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ylk.ios_ver);
            protoWriter.writeBytes(c1ylk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YLK c1ylk = (C1YLK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ylk.emoji_content) + protoAdapter.encodedSizeWithTag(2, c1ylk.android_ver) + protoAdapter.encodedSizeWithTag(3, c1ylk.ios_ver) + c1ylk.unknownFields().size();
        }
    };
    public String android_ver;
    public String emoji_content;
    public String ios_ver;

    public C1YLK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YLL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m268newBuilder() {
        newBuilder();
        return null;
    }
}
