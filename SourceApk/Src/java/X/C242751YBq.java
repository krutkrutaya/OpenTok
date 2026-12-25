package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242751YBq extends Message<C242751YBq, C242761YBr> {
    public static final ProtoAdapter<C242751YBq> ADAPTER = new ProtoAdapter<C242751YBq>() { // from class: X.1YBp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C242751YBq c242751YBq = new C242751YBq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242751YBq;
                }
                if (iNextTag == 1) {
                    c242751YBq.invitedToDuetUserIds.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 2) {
                    c242751YBq.micPermissionOn = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242751YBq.stickerContent = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242751YBq c242751YBq = (C242751YBq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c242751YBq.invitedToDuetUserIds);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c242751YBq.micPermissionOn);
            protoAdapter.encodeWithTag(protoWriter, 3, c242751YBq.stickerContent);
            protoWriter.writeBytes(c242751YBq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242751YBq c242751YBq = (C242751YBq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c242751YBq.invitedToDuetUserIds) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c242751YBq.micPermissionOn) + protoAdapter.encodedSizeWithTag(3, c242751YBq.stickerContent) + c242751YBq.unknownFields().size();
        }
    };
    public List<String> invitedToDuetUserIds;
    public Boolean micPermissionOn;
    public String stickerContent;

    public C242751YBq() {
        super(ADAPTER, ByteString.EMPTY);
        this.invitedToDuetUserIds = 05JU.LJIIIZ();
    }

    public C242761YBr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m83newBuilder() {
        newBuilder();
        return null;
    }
}
