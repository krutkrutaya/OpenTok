package com.ss.android.ugc.aweme.im.sticker.api.provider;

import X.0Ogo;
import X.InterfaceC07400U5i;
import X.InterfaceC07430U5l;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StickerApiStubs {
    public static final StickerApiStubs INSTANCE = new StickerApiStubs();
    public static final 0Ogo photoCommentStickerRepository = new 0Ogo() { // from class: X.0U5k
        public final Object getPhotoCommentStickerData(long j, 03z4<? super C57900W3o> r4) {
            return null;
        }
    };
    public static final InterfaceC07430U5l stickerDataBaseAccessor = new InterfaceC07430U5l() { // from class: X.0U5m
        @Override // X.InterfaceC07430U5l
        public final Object LIZ(String str, String str2, 03z4<? super List<StickerItem>> r4) {
            return 03FD.INSTANCE;
        }

        @Override // X.InterfaceC07430U5l
        public final Object LIZIZ(String str, String str2, 03z4<? super Unit> r4) {
            return Unit.LIZ;
        }

        @Override // X.InterfaceC07430U5l
        public final 03gM<List<StickerItem>> LIZJ(String str, String str2) {
            return new 0Mvv(03FD.INSTANCE);
        }

        @Override // X.InterfaceC07430U5l
        public final Object LIZLLL(List list, String str, String str2, 03z4 r5) {
            return Unit.LIZ;
        }
    };
    public static final InterfaceC07400U5i ugcStickerSetRepository = new InterfaceC07400U5i() { // from class: X.0U5n
        @Override // X.InterfaceC07400U5i
        public final Object LIZ(12op r4) {
            return new 0a82(EnumC19310UgL.UNKNOWN, (Throwable) null);
        }

        @Override // X.InterfaceC07400U5i
        public final Object LIZIZ(long j, List list, 03z6 r7) {
            return new 0a82(EnumC19310UgL.UNKNOWN, (Throwable) null);
        }

        @Override // X.InterfaceC07400U5i
        public final Object LIZJ(long j, 03z4<? super 0a83<Unit>> r6) {
            return new 0a82(EnumC19310UgL.UNKNOWN, (Throwable) null);
        }

        @Override // X.InterfaceC07400U5i
        public final Object LIZLLL(String str, List<StickerItem> list, 03z4<? super 0a83<StickerSetInfo>> r6) {
            return new 0a82(EnumC19310UgL.UNKNOWN, (Throwable) null);
        }

        @Override // X.InterfaceC07400U5i
        public final Object LJ(long j, 03z4<? super List<StickerItem>> r4) {
            return null;
        }

        @Override // X.InterfaceC07400U5i
        public final Object LJFF(long j, List<String> list, 03z4<? super 0a83<Unit>> r7) {
            return new 0a82(EnumC19310UgL.UNKNOWN, (Throwable) null);
        }

        @Override // X.InterfaceC07400U5i
        public final Object LJI(String str, 03z4<? super Set<Long>> r3) {
            return 03D8.INSTANCE;
        }

        @Override // X.InterfaceC07400U5i
        public final 03gM<List<StickerItem>> LJII(long j) {
            return new 0Mvv(03FD.INSTANCE);
        }

        @Override // X.InterfaceC07400U5i
        public final Object LJIIIIZZ(long j, String str, 03z4<? super 0a83<Unit>> r7) {
            return new 0a82(EnumC19310UgL.UNKNOWN, (Throwable) null);
        }

        @Override // X.InterfaceC07400U5i
        public final 03gM<List<StickerSetInfo>> LJIIIZ() {
            return new 0Mvv(03FD.INSTANCE);
        }

        @Override // X.InterfaceC07400U5i
        public final Object LJIIJ(long j, 03z4<? super Integer> r4) {
            return 07Hl.LJ(0);
        }

        @Override // X.InterfaceC07400U5i
        public final Object LJIIJJI(long j, 03z4<? super 0a83<Unit>> r6) {
            return new 0a82(EnumC19310UgL.UNKNOWN, (Throwable) null);
        }
    };

    public final 0Ogo getPhotoCommentStickerRepository() {
        return photoCommentStickerRepository;
    }

    public final InterfaceC07430U5l getStickerDataBaseAccessor() {
        return stickerDataBaseAccessor;
    }

    public final InterfaceC07400U5i getUgcStickerSetRepository() {
        return ugcStickerSetRepository;
    }
}
