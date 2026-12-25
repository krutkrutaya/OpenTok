package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252121Yet extends Message<C252121Yet, C252111Yes> {
    public static final ProtoAdapter<C252121Yet> ADAPTER = new ProtoAdapter<C252121Yet>() { // from class: X.1Yeu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252121Yet c252121Yet = new C252121Yet();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252121Yet;
                }
                if (iNextTag == 1) {
                    c252121Yet.from_date = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252121Yet.to_date = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252121Yet.origin_reason = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252121Yet c252121Yet = (C252121Yet) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c252121Yet.from_date) + protoAdapter.encodedSizeWithTag(2, c252121Yet.to_date) + protoAdapter.encodedSizeWithTag(3, c252121Yet.origin_reason) + c252121Yet.unknownFields().size();
        }
    };
    public String from_date;
    public String origin_reason;
    public String to_date;

    public C252121Yet() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252111Yes newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m646newBuilder() {
        newBuilder();
        return null;
    }
}
