package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257941YoH extends Message<C257941YoH, C257951YoI> {
    public static final ProtoAdapter<C257941YoH> ADAPTER = new ProtoAdapter<C257941YoH>() { // from class: X.1YoG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257941YoH c257941YoH = new C257941YoH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257941YoH;
                }
                if (iNextTag == 1) {
                    c257941YoH.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257941YoH.avatar = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257941YoH.link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c257941YoH.user_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257941YoH.default_avatar = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257941YoH c257941YoH = (C257941YoH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c257941YoH.name) + 1c0E.ADAPTER.encodedSizeWithTag(2, c257941YoH.avatar) + protoAdapter.encodedSizeWithTag(3, c257941YoH.link) + protoAdapter.encodedSizeWithTag(4, c257941YoH.user_id) + 1c0r.ADAPTER.encodedSizeWithTag(5, c257941YoH.default_avatar) + c257941YoH.unknownFields().size();
        }
    };
    public 1c0E avatar;
    public 1c0r default_avatar;
    public String link;
    public String name;
    public String user_id;

    public C257941YoH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257951YoI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m815newBuilder() {
        newBuilder();
        return null;
    }
}
