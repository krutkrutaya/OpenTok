package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253911Yhm extends Message<C253911Yhm, C253921Yhn> {
    public static final ProtoAdapter<C253911Yhm> ADAPTER = new ProtoAdapter<C253911Yhm>() { // from class: X.1Yhl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253911Yhm c253911Yhm = new C253911Yhm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253911Yhm;
                }
                if (iNextTag == 1) {
                    c253911Yhm.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253911Yhm.link = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C253911Yhm c253911Yhm = (C253911Yhm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c253911Yhm.text) + protoAdapter.encodedSizeWithTag(2, c253911Yhm.link) + c253911Yhm.unknownFields().size();
        }
    };
    public String link;
    public String text;

    public C253911Yhm() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253921Yhn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m702newBuilder() {
        newBuilder();
        return null;
    }
}
