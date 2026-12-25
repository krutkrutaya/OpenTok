package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246821YRh extends Message<C246821YRh, C246831YRi> {
    public static final ProtoAdapter<C246821YRh> ADAPTER = new ProtoAdapter<C246821YRh>() { // from class: X.1YRg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246821YRh c246821YRh = new C246821YRh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246821YRh;
                }
                if (iNextTag == 1) {
                    c246821YRh.link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c246821YRh.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246821YRh.text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246821YRh c246821YRh = (C246821YRh) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246821YRh.link) + 1c0r.ADAPTER.encodedSizeWithTag(2, c246821YRh.icon) + protoAdapter.encodedSizeWithTag(3, c246821YRh.text) + c246821YRh.unknownFields().size();
        }
    };
    public 1c0r icon;
    public String link;
    public String text;

    public C246821YRh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246831YRi newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m398newBuilder() {
        newBuilder();
        return null;
    }
}
