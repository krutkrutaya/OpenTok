package com.bytedance.scalpel.protos;

import X.03EW;
import X.C1YKZ;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.scalpel.protos.LockInfo;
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
public final class LockInfo extends Message<LockInfo, C1YKZ> {
    public static final ProtoAdapter<LockInfo> ADAPTER = new ProtoAdapter<LockInfo>() { // from class: X.1YKY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            return new C1YKZ().build();
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            LockInfo lockInfo = (LockInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, lockInfo.waiterStack);
            protoAdapter.encodeWithTag(protoWriter, 2, lockInfo.ownerThread);
            protoAdapter.encodeWithTag(protoWriter, 3, lockInfo.ownerStack);
            TimeInfo.ADAPTER.encodeWithTag(protoWriter, 4, lockInfo.timeInfo);
            protoAdapter.encodeWithTag(protoWriter, 5, lockInfo.extra);
            MethodStack.ADAPTER.encodeWithTag(protoWriter, 6, lockInfo.stack);
            TimeStampRange.ADAPTER.encodeWithTag(protoWriter, 100, lockInfo.timeStampRange);
            protoWriter.writeBytes(lockInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            LockInfo lockInfo = (LockInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, lockInfo.waiterStack) + protoAdapter.encodedSizeWithTag(2, lockInfo.ownerThread) + protoAdapter.encodedSizeWithTag(3, lockInfo.ownerStack) + TimeInfo.ADAPTER.encodedSizeWithTag(4, lockInfo.timeInfo) + protoAdapter.encodedSizeWithTag(5, lockInfo.extra) + MethodStack.ADAPTER.encodedSizeWithTag(6, lockInfo.stack) + TimeStampRange.ADAPTER.encodedSizeWithTag(100, lockInfo.timeStampRange) + lockInfo.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    @03EW("extra")
    public String extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    @03EW("owner_stack")
    public String ownerStack;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    @03EW("owner_thread")
    public String ownerThread;

    @WireField(adapter = "com.bytedance.scalpel.protos.MethodStack#ADAPTER", tag = 6)
    @03EW("stack")
    public MethodStack stack;

    @WireField(adapter = "com.bytedance.scalpel.protos.TimeInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    @03EW("time_info")
    public TimeInfo timeInfo;

    @WireField(adapter = "com.bytedance.scalpel.protos.TimeStampRange#ADAPTER", tag = 100)
    @03EW("time_stamp_range")
    public TimeStampRange timeStampRange;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    @03EW("waiter_stack")
    public String waiterStack;

    public LockInfo(String str, String str2, String str3, TimeInfo timeInfo, String str4, MethodStack methodStack, TimeStampRange timeStampRange, ByteString byteString) {
        super(ADAPTER, byteString);
        this.waiterStack = str;
        this.ownerThread = str2;
        this.ownerStack = str3;
        this.timeInfo = timeInfo;
        this.extra = str4;
        this.stack = methodStack;
        this.timeStampRange = timeStampRange;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YKZ m1418newBuilder() {
        C1YKZ c1ykz = new C1YKZ();
        c1ykz.LIZLLL = this.waiterStack;
        c1ykz.LJ = this.ownerThread;
        c1ykz.LJFF = this.ownerStack;
        c1ykz.LJI = this.timeInfo;
        c1ykz.LJII = this.extra;
        c1ykz.LJIIIIZZ = this.stack;
        c1ykz.LJIIIZ = this.timeStampRange;
        c1ykz.addUnknownFields(unknownFields());
        return c1ykz;
    }
}
