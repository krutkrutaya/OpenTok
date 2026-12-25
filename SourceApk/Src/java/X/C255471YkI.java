package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255471YkI extends Message<C255471YkI, C255481YkJ> {
    public static final ProtoAdapter<C255471YkI> ADAPTER = new ProtoAdapter<C255471YkI>() { // from class: X.1YkH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255471YkI c255471YkI = new C255471YkI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255471YkI;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c255471YkI.transit_time_disclaimer_notice = (C255501YkL) C255501YkL.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C255471YkI c255471YkI = (C255471YkI) obj;
            return C255501YkL.ADAPTER.encodedSizeWithTag(1, c255471YkI.transit_time_disclaimer_notice) + c255471YkI.unknownFields().size();
        }
    };
    public C255501YkL transit_time_disclaimer_notice;

    public C255471YkI() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255481YkJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m746newBuilder() {
        newBuilder();
        return null;
    }
}
