package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260571YsW extends Message<C260571YsW, C260561YsV> {
    public static final ProtoAdapter<C260571YsW> ADAPTER = new ProtoAdapter<C260571YsW>() { // from class: X.1YsX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260571YsW c260571YsW = new C260571YsW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260571YsW;
                }
                if (iNextTag == 1) {
                    c260571YsW.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c260571YsW.name_en = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c260571YsW.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c260571YsW.formatted_name = (1bxo) 1bxo.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c260571YsW.id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260571YsW c260571YsW = (C260571YsW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c260571YsW.name) + protoAdapter.encodedSizeWithTag(2, c260571YsW.name_en) + 1c0r.ADAPTER.encodedSizeWithTag(3, c260571YsW.icon) + 1bxo.ADAPTER.encodedSizeWithTag(4, c260571YsW.formatted_name) + protoAdapter.encodedSizeWithTag(5, c260571YsW.id) + c260571YsW.unknownFields().size();
        }
    };
    public 1bxo formatted_name;
    public 1c0r icon;
    public String id;
    public String name;
    public String name_en;

    public C260571YsW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260561YsV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m895newBuilder() {
        newBuilder();
        return null;
    }
}
