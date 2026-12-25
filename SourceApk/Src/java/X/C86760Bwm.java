package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Bwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86760Bwm extends Message<C86760Bwm, 0Vfm> {
    public static final ProtoAdapter<C86760Bwm> ADAPTER = new ProtoAdapter<C86760Bwm>() { // from class: X.0C1w
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C86760Bwm c86760Bwm = new C86760Bwm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c86760Bwm;
                }
                if (iNextTag == 1) {
                    c86760Bwm.app_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c86760Bwm.installation_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c86760Bwm.activation_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c86760Bwm.language = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C86760Bwm c86760Bwm = (C86760Bwm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c86760Bwm.app_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c86760Bwm.installation_time);
            protoAdapter.encodeWithTag(protoWriter, 3, c86760Bwm.activation_time);
            protoAdapter.encodeWithTag(protoWriter, 4, c86760Bwm.language);
            protoWriter.writeBytes(c86760Bwm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C86760Bwm c86760Bwm = (C86760Bwm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c86760Bwm.app_id) + protoAdapter.encodedSizeWithTag(2, c86760Bwm.installation_time) + protoAdapter.encodedSizeWithTag(3, c86760Bwm.activation_time) + protoAdapter.encodedSizeWithTag(4, c86760Bwm.language) + c86760Bwm.unknownFields().size();
        }
    };
    public String activation_time;
    public String app_id;
    public String installation_time;
    public String language;

    public C86760Bwm(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, ByteString.EMPTY);
    }

    public C86760Bwm(String str, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.app_id = str;
        this.installation_time = str2;
        this.activation_time = str3;
        this.language = str4;
    }

    public 0Vfm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m46newBuilder() {
        newBuilder();
        return null;
    }
}
