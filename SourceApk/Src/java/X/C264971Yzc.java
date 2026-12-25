package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264971Yzc extends Message<C264971Yzc, C264981Yzd> {
    public static final ProtoAdapter<C264971Yzc> ADAPTER = new ProtoAdapter<C264971Yzc>() { // from class: X.1Yzb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264971Yzc c264971Yzc = new C264971Yzc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264971Yzc;
                }
                if (iNextTag == 1) {
                    c264971Yzc.story = (05Cv) 05Cv.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264971Yzc.unread = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C264971Yzc c264971Yzc = (C264971Yzc) obj;
            05Cv.ADAPTER.encodeWithTag(protoWriter, 1, c264971Yzc.story);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c264971Yzc.unread);
            protoWriter.writeBytes(c264971Yzc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C264971Yzc c264971Yzc = (C264971Yzc) obj;
            return 05Cv.ADAPTER.encodedSizeWithTag(1, c264971Yzc.story) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c264971Yzc.unread) + c264971Yzc.unknownFields().size();
        }
    };
    public 05Cv story;
    public Boolean unread;

    public C264971Yzc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264981Yzd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1028newBuilder() {
        newBuilder();
        return null;
    }
}
