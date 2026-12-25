package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Mpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21080Mpw extends Message<C21080Mpw, 0VbS> {
    public static final ProtoAdapter<C21080Mpw> ADAPTER = new ProtoAdapter<C21080Mpw>() { // from class: X.0Mpx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C21080Mpw c21080Mpw = new C21080Mpw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c21080Mpw;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c21080Mpw.prompt_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C21080Mpw c21080Mpw = (C21080Mpw) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c21080Mpw.prompt_text);
            protoWriter.writeBytes(c21080Mpw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C21080Mpw c21080Mpw = (C21080Mpw) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c21080Mpw.prompt_text) + c21080Mpw.unknownFields().size();
        }
    };
    public String prompt_text;

    public C21080Mpw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m17newBuilder() {
        newBuilder();
        return null;
    }
}
