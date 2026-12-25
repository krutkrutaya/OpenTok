package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263511YxG extends Message<C263511YxG, C263521YxH> {
    public static final ProtoAdapter<C263511YxG> ADAPTER = new ProtoAdapter<C263511YxG>() { // from class: X.1YxF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263511YxG c263511YxG = new C263511YxG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263511YxG;
                }
                if (iNextTag == 1) {
                    c263511YxG.discount_text = (C263481YxD) C263481YxD.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c263511YxG.discount_end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263511YxG c263511YxG = (C263511YxG) obj;
            return C263481YxD.ADAPTER.encodedSizeWithTag(1, c263511YxG.discount_text) + ProtoAdapter.INT64.encodedSizeWithTag(2, c263511YxG.discount_end_time) + c263511YxG.unknownFields().size();
        }
    };
    public Long discount_end_time;
    public C263481YxD discount_text;

    public C263511YxG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C263521YxH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m980newBuilder() {
        newBuilder();
        return null;
    }
}
