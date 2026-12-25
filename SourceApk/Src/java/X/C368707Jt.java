package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.07Jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C368707Jt extends Message<C368707Jt, C07JX> {
    public static final ProtoAdapter<C368707Jt> ADAPTER = new ProtoAdapter<C368707Jt>() { // from class: X.07Ju
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C07JX c07jx = new C07JX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07jx.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c07jx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c07jx.LIZLLL.add(C367207Je.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C368707Jt c368707Jt = (C368707Jt) obj;
            C367207Je.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c368707Jt.outreach_frequency_info);
            protoWriter.writeBytes(c368707Jt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C368707Jt c368707Jt = (C368707Jt) obj;
            return C367207Je.ADAPTER.asRepeated().encodedSizeWithTag(1, c368707Jt.outreach_frequency_info) + c368707Jt.unknownFields().size();
        }
    };
    public List<C367207Je> outreach_frequency_info;

    public C368707Jt(List<C367207Je> list) {
        this(list, ByteString.EMPTY);
    }

    public C368707Jt(List<C367207Je> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.outreach_frequency_info = 05JU.LJI("outreach_frequency_info", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C07JX m55newBuilder() {
        return null;
    }
}
