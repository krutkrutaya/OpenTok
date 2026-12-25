package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ynp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257661Ynp extends Message<C257661Ynp, C257651Yno> {
    public static final ProtoAdapter<C257661Ynp> ADAPTER = new ProtoAdapter<C257661Ynp>() { // from class: X.1Ynq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257661Ynp c257661Ynp = new C257661Ynp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257661Ynp;
                }
                if (iNextTag == 1) {
                    c257661Ynp.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257661Ynp.content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257661Ynp.icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257661Ynp.icon_dark_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257661Ynp c257661Ynp = (C257661Ynp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c257661Ynp.title) + protoAdapter.encodedSizeWithTag(2, c257661Ynp.content) + protoAdapter.encodedSizeWithTag(3, c257661Ynp.icon_url) + protoAdapter.encodedSizeWithTag(4, c257661Ynp.icon_dark_url) + c257661Ynp.unknownFields().size();
        }
    };
    public String content;
    public String icon_dark_url;
    public String icon_url;
    public String title;

    public C257661Ynp() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257651Yno newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m808newBuilder() {
        newBuilder();
        return null;
    }
}
