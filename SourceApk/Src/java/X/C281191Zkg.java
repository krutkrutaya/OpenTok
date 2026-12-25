package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281191Zkg extends Message<C281191Zkg, C281211Zki> {
    public static final ProtoAdapter<C281191Zkg> ADAPTER = new ProtoAdapter<C281191Zkg>() { // from class: X.1Zkh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C281211Zki c281211Zki = new C281211Zki();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281211Zki.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281211Zki.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281211Zki.LIZLLL.add(C281251Zkm.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281191Zkg c281191Zkg = (C281191Zkg) obj;
            C281251Zkm.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c281191Zkg.options);
            protoWriter.writeBytes(c281191Zkg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281191Zkg c281191Zkg = (C281191Zkg) obj;
            return C281251Zkm.ADAPTER.asRepeated().encodedSizeWithTag(1, c281191Zkg.options) + c281191Zkg.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281211Zki c281211ZkiM1181newBuilder = ((C281191Zkg) obj).m1181newBuilder();
            05JU.LJIIJ(c281211ZkiM1181newBuilder.LIZLLL, C281251Zkm.ADAPTER);
            c281211ZkiM1181newBuilder.clearUnknownFields();
            return c281211ZkiM1181newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamOptionItem#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C281251Zkm> options;

    public C281191Zkg(List<C281251Zkm> list) {
        this(list, ByteString.EMPTY);
    }

    public C281191Zkg(List<C281251Zkm> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.options = 05JU.LJI("options", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281191Zkg)) {
            return false;
        }
        C281191Zkg c281191Zkg = (C281191Zkg) obj;
        return unknownFields().equals(c281191Zkg.unknownFields()) && this.options.equals(c281191Zkg.options);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.options.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281211Zki m1181newBuilder() {
        C281211Zki c281211Zki = new C281211Zki();
        c281211Zki.LIZLLL = 05JU.LIZJ("options", this.options);
        c281211Zki.addUnknownFields(unknownFields());
        return c281211Zki;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.options.isEmpty()) {
            sb.append(", options=");
            sb.append(this.options);
        }
        sb.replace(0, 2, "OptionStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
