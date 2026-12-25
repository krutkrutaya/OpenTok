package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247461YTt extends Message<C247461YTt, C247481YTv> {
    public static final ProtoAdapter<C247461YTt> ADAPTER = new ProtoAdapter<C247461YTt>() { // from class: X.1YTu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C247481YTv c247481YTv = new C247481YTv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247481YTv.build();
                }
                if (iNextTag == 1) {
                    c247481YTv.LIZLLL.add(1c1E.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247481YTv.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247481YTv.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247461YTt c247461YTt = (C247461YTt) obj;
            1c1E.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c247461YTt.streaks);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c247461YTt.timestamp_millis);
            protoWriter.writeBytes(c247461YTt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247461YTt c247461YTt = (C247461YTt) obj;
            return 1c1E.ADAPTER.asRepeated().encodedSizeWithTag(1, c247461YTt.streaks) + ProtoAdapter.INT64.encodedSizeWithTag(2, c247461YTt.timestamp_millis) + c247461YTt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247481YTv c247481YTvM443newBuilder = ((C247461YTt) obj).m443newBuilder();
            05JU.LJIIJ(c247481YTvM443newBuilder.LIZLLL, 1c1E.ADAPTER);
            c247481YTvM443newBuilder.clearUnknownFields();
            return c247481YTvM443newBuilder.build();
        }
    };
    public static final Long DEFAULT_TIMESTAMP_MILLIS = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streak.impl.api.idl.StreakValue#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<1c1E> streaks;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long timestamp_millis;

    public C247461YTt(List<1c1E> list, Long l) {
        this(list, l, ByteString.EMPTY);
    }

    public C247461YTt(List<1c1E> list, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.streaks = 05JU.LJI("streaks", list);
        this.timestamp_millis = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247461YTt)) {
            return false;
        }
        C247461YTt c247461YTt = (C247461YTt) obj;
        return unknownFields().equals(c247461YTt.unknownFields()) && this.streaks.equals(c247461YTt.streaks) && 05JU.LJFF(this.timestamp_millis, c247461YTt.timestamp_millis);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.streaks.hashCode()) * 37;
        Long l = this.timestamp_millis;
        int iHashCode2 = iHashCode + (l != null ? l.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247481YTv m443newBuilder() {
        C247481YTv c247481YTv = new C247481YTv();
        c247481YTv.LIZLLL = 05JU.LIZJ("streaks", this.streaks);
        c247481YTv.LJ = this.timestamp_millis;
        c247481YTv.addUnknownFields(unknownFields());
        return c247481YTv;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.streaks.isEmpty()) {
            sb.append(", streaks=");
            sb.append(this.streaks);
        }
        if (this.timestamp_millis != null) {
            sb.append(", timestamp_millis=");
            sb.append(this.timestamp_millis);
        }
        sb.replace(0, 2, "tiktok_v1_im_streaks_get_response{");
        sb.append('}');
        return sb.toString();
    }
}
