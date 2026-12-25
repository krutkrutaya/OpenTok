package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248581YYb extends Message<C248581YYb, C248591YYc> {
    public static final ProtoAdapter<C248581YYb> ADAPTER = new ProtoAdapter<C248581YYb>() { // from class: X.1YYa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248581YYb c248581YYb = new C248581YYb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248581YYb;
                }
                if (iNextTag == 1) {
                    c248581YYb.show = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248581YYb.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248581YYb c248581YYb = (C248581YYb) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c248581YYb.show) + C1YX5.ADAPTER.encodedSizeWithTag(2, c248581YYb.text) + c248581YYb.unknownFields().size();
        }
    };
    public Boolean show;
    public C1YX5 text;

    public C248581YYb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248591YYc newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m532newBuilder() {
        newBuilder();
        return null;
    }
}
