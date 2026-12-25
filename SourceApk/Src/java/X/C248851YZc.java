package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248851YZc extends Message<C248851YZc, C248861YZd> {
    public static final ProtoAdapter<C248851YZc> ADAPTER = new ProtoAdapter<C248851YZc>() { // from class: X.1YZb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248851YZc c248851YZc = new C248851YZc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248851YZc;
                }
                if (iNextTag == 1) {
                    c248851YZc.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c248851YZc.value = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c248851YZc.specification_link = (C1YZZ) C1YZZ.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248851YZc.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248851YZc c248851YZc = (C248851YZc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c248851YZc.name) + protoAdapter.encodedSizeWithTag(2, c248851YZc.value) + C1YZZ.ADAPTER.encodedSizeWithTag(3, c248851YZc.specification_link) + protoAdapter.encodedSizeWithTag(255, c248851YZc.da_info) + c248851YZc.unknownFields().size();
        }
    };
    public String da_info;
    public String name;
    public C1YZZ specification_link;
    public String value;

    public C248851YZc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248861YZd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m553newBuilder() {
        newBuilder();
        return null;
    }
}
