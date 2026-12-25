package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68270AvN extends Message<C68270AvN, 0Vbh> {
    public static final ProtoAdapter<C68270AvN> ADAPTER = new ProtoAdapter<C68270AvN>() { // from class: X.0J2b
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68270AvN decode(ProtoReader protoReader) {
            C68270AvN c68270AvN = new C68270AvN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68270AvN;
                }
                if (iNextTag == 1) {
                    c68270AvN.event_tracking_info = (1YBS) 1YBS.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c68270AvN.tt_to_dsp_album_info = (0EZb) 0EZb.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c68270AvN.tt_to_dsp_podcast_info = (1YeN) 1YeN.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68270AvN c68270AvN) {
            C68270AvN c68270AvN2 = c68270AvN;
            1YBS.ADAPTER.encodeWithTag(protoWriter, 1, c68270AvN2.event_tracking_info);
            0EZb.ADAPTER.encodeWithTag(protoWriter, 2, c68270AvN2.tt_to_dsp_album_info);
            1YeN.ADAPTER.encodeWithTag(protoWriter, 3, c68270AvN2.tt_to_dsp_podcast_info);
            protoWriter.writeBytes(c68270AvN2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68270AvN c68270AvN) {
            C68270AvN c68270AvN2 = c68270AvN;
            return 1YBS.ADAPTER.encodedSizeWithTag(1, c68270AvN2.event_tracking_info) + 0EZb.ADAPTER.encodedSizeWithTag(2, c68270AvN2.tt_to_dsp_album_info) + 1YeN.ADAPTER.encodedSizeWithTag(3, c68270AvN2.tt_to_dsp_podcast_info) + c68270AvN2.unknownFields().size();
        }
    };
    public 1YBS event_tracking_info;
    public 0EZb tt_to_dsp_album_info;
    public 1YeN tt_to_dsp_podcast_info;

    public C68270AvN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbh newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
