package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244961YKd extends Message<C244961YKd, C244971YKe> {
    public static final ProtoAdapter<C244961YKd> ADAPTER = new ProtoAdapter<C244961YKd>() { // from class: X.1YKc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C244961YKd c244961YKd = new C244961YKd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244961YKd;
                }
                if (iNextTag == 1) {
                    c244961YKd.photos.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244961YKd.dark_photos.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244961YKd c244961YKd = (C244961YKd) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c244961YKd.photos) + protoAdapter.asRepeated().encodedSizeWithTag(2, c244961YKd.dark_photos) + c244961YKd.unknownFields().size();
        }
    };
    public List<String> dark_photos;
    public List<String> photos;

    public C244961YKd() {
        super(ADAPTER, ByteString.EMPTY);
        this.photos = 05JU.LJIIIZ();
        this.dark_photos = 05JU.LJIIIZ();
    }

    public C244971YKe newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m254newBuilder() {
        newBuilder();
        return null;
    }
}
