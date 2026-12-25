package com.bytedance.scalpel.protos;

import X.03EW;
import X.C1YKX;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.scalpel.protos.IoInfo;
import com.bytedance.scalpel.protos.MethodStack;
import com.bytedance.scalpel.protos.TimeInfo;
import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class IoInfo extends Message<IoInfo, C1YKX> {
    public static final ProtoAdapter<IoInfo> ADAPTER = new ProtoAdapter<IoInfo>() { // from class: X.1YKW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            return new C1YKX().build();
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            IoInfo ioInfo = (IoInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, ioInfo.name);
            protoAdapter.encodeWithTag(protoWriter, 2, ioInfo.ownerStack);
            protoAdapter.encodeWithTag(protoWriter, 3, ioInfo.threadName);
            TimeInfo.ADAPTER.encodeWithTag(protoWriter, 4, ioInfo.timeInfo);
            MethodStack.ADAPTER.encodeWithTag(protoWriter, 5, ioInfo.stack);
            TimeStampRange.ADAPTER.encodeWithTag(protoWriter, 100, ioInfo.timeStampRange);
            protoWriter.writeBytes(ioInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            IoInfo ioInfo = (IoInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, ioInfo.name) + protoAdapter.encodedSizeWithTag(2, ioInfo.ownerStack) + protoAdapter.encodedSizeWithTag(3, ioInfo.threadName) + TimeInfo.ADAPTER.encodedSizeWithTag(4, ioInfo.timeInfo) + MethodStack.ADAPTER.encodedSizeWithTag(5, ioInfo.stack) + TimeStampRange.ADAPTER.encodedSizeWithTag(100, ioInfo.timeStampRange) + ioInfo.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    @03EW("name")
    public String name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    @03EW("owner_stack")
    public String ownerStack;

    @WireField(adapter = "com.bytedance.scalpel.protos.MethodStack#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    @03EW("stack")
    public MethodStack stack;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    @03EW("thread_name")
    public String threadName;

    @WireField(adapter = "com.bytedance.scalpel.protos.TimeInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    @03EW("time_info")
    public TimeInfo timeInfo;

    @WireField(adapter = "com.bytedance.scalpel.protos.TimeStampRange#ADAPTER", tag = 100)
    @03EW("time_stamp_range")
    public TimeStampRange timeStampRange;

    public IoInfo(String str, String str2, String str3, TimeInfo timeInfo, MethodStack methodStack, TimeStampRange timeStampRange, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.ownerStack = str2;
        this.threadName = str3;
        this.timeInfo = timeInfo;
        this.stack = methodStack;
        this.timeStampRange = timeStampRange;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YKX m1417newBuilder() {
        C1YKX c1ykx = new C1YKX();
        c1ykx.LIZLLL = this.name;
        c1ykx.LJ = this.ownerStack;
        c1ykx.LJFF = this.threadName;
        c1ykx.LJI = this.timeInfo;
        c1ykx.LJII = this.stack;
        c1ykx.LJIIIIZZ = this.timeStampRange;
        c1ykx.addUnknownFields(unknownFields());
        return c1ykx;
    }
}
