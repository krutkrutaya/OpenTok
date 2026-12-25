package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257841Yo7 extends Message<C257841Yo7, C257851Yo8> {
    public static final ProtoAdapter<C257841Yo7> ADAPTER = new ProtoAdapter<C257841Yo7>() { // from class: X.1Yo6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257841Yo7 c257841Yo7 = new C257841Yo7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257841Yo7;
                }
                if (iNextTag == 1) {
                    c257841Yo7.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257841Yo7.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257841Yo7.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c257841Yo7.link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257841Yo7.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257841Yo7 c257841Yo7 = (C257841Yo7) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c257841Yo7.type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c257841Yo7.name) + protoAdapter.encodedSizeWithTag(3, c257841Yo7.text) + protoAdapter.encodedSizeWithTag(4, c257841Yo7.link) + 1c0r.ADAPTER.encodedSizeWithTag(5, c257841Yo7.icon) + c257841Yo7.unknownFields().size();
        }
    };
    public 1c0r icon;
    public String link;
    public String name;
    public String text;
    public Integer type;

    public C257841Yo7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257851Yo8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m812newBuilder() {
        newBuilder();
        return null;
    }
}
