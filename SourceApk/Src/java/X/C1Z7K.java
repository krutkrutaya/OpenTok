package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z7K extends Message<C1Z7K, C1Z7L> {
    public static final ProtoAdapter<C1Z7K> ADAPTER = new ProtoAdapter<C1Z7K>() { // from class: X.1Z7J
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z7K c1z7k = new C1Z7K();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z7k;
                }
                switch (iNextTag) {
                    case 1:
                        c1z7k.index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c1z7k.start_time_in_ms = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c1z7k.end_time_in_ms = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c1z7k.music_info = (05HB) 05HB.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1z7k.play_start_time_in_ms = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c1z7k.is_main_song = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1z7k.volume = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z7K c1z7k = (C1Z7K) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z7k.index);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z7k.start_time_in_ms);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z7k.end_time_in_ms);
            05HB.ADAPTER.encodeWithTag(protoWriter, 4, c1z7k.music_info);
            protoAdapter.encodeWithTag(protoWriter, 5, c1z7k.play_start_time_in_ms);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 6, c1z7k.is_main_song);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 7, c1z7k.volume);
            protoWriter.writeBytes(c1z7k.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z7K c1z7k = (C1Z7K) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1z7k.index) + protoAdapter.encodedSizeWithTag(2, c1z7k.start_time_in_ms) + protoAdapter.encodedSizeWithTag(3, c1z7k.end_time_in_ms) + 05HB.ADAPTER.encodedSizeWithTag(4, c1z7k.music_info) + protoAdapter.encodedSizeWithTag(5, c1z7k.play_start_time_in_ms) + ProtoAdapter.BOOL.encodedSizeWithTag(6, c1z7k.is_main_song) + ProtoAdapter.DOUBLE.encodedSizeWithTag(7, c1z7k.volume) + c1z7k.unknownFields().size();
        }
    };
    public Integer end_time_in_ms;
    public Integer index;
    public Boolean is_main_song;
    public 05HB music_info;
    public Integer play_start_time_in_ms;
    public Integer start_time_in_ms;
    public Double volume;

    public C1Z7K() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z7L newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1119newBuilder() {
        newBuilder();
        return null;
    }
}
