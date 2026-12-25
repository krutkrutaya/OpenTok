package com.ss.android.ugc.aweme.im.sticker.api.provider;

import X.0Ogk;
import X.0Ogm;
import X.0w71;
import X.0w7w;
import X.0w7x;
import X.1cJi;
import X.1cJj;
import X.InterfaceC313431Rof;
import X.InterfaceC313511Ron;
import android.app.Activity;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class StickerUgcApiStubs {
    public static final StickerUgcApiStubs INSTANCE = new StickerUgcApiStubs();
    public static final 0w71 photo2StickerService = 0w7w.LIZ;
    public static final InterfaceC313431Rof photo2StickerUploadService = new InterfaceC313431Rof() { // from class: X.1Rog
        @Override // X.InterfaceC313431Rof
        public final ViewGroup getBannedNoticeView(LayoutInflater layoutInflater, ViewGroup viewGroup) {
            return new FrameLayout(viewGroup.getContext());
        }

        @Override // X.InterfaceC313431Rof
        public final void showMiscErrorToast(Activity activity) {
        }

        @Override // X.InterfaceC313431Rof
        /* renamed from: uploadCreatedVideoSticker-jLovISM */
        public final Object mo27uploadCreatedVideoStickerjLovISM(boolean z, String str, int i, int i2, long j, String str2, boolean z2, List<String> list, 0O7V r12, String str3, String str4, 03z4<? super 030D<? extends 0dRo>> r15) {
            030F r0 = new 030F(new UnsupportedOperationException("Sticker UGC DF module not installed"));
            030D.constructor-impl(r0);
            return r0;
        }

        @Override // X.InterfaceC313431Rof
        /* renamed from: uploadVideoSticker-tZkwj4A */
        public final Object mo28uploadVideoStickertZkwj4A(boolean z, String str, int i, int i2, C0LE1 c0le1, 0O7V r8, String str2, String str3, 03z4<? super 030D<? extends 0dRo>> r11) {
            030F r0 = new 030F(new UnsupportedOperationException("Sticker UGC DF module not installed"));
            030D.constructor-impl(r0);
            return r0;
        }
    };
    public static final 0Ogk photo2StickerInlineRepository = 0w7x.LL;
    public static final 0Ogm photo2StickerKeva = new 0Ogm() { // from class: X.1Rok
        public final long getFirstShownTs(C0LE1 c0le1, String str) {
            return 0L;
        }

        public final boolean getIsUserDismissed(C0LE1 c0le1, String str) {
            return false;
        }

        public final String getUUIDToDisplay(C0LE1 c0le1, String str) {
            return null;
        }

        public final boolean hasCreateLocalVideoSticker() {
            return false;
        }

        public final boolean hasCreatePhotoSticker() {
            return false;
        }

        public final boolean hasShowNewTagForCreationEntranceAndMarkShow() {
            return false;
        }

        public final void markCommentNewTagClicked() {
        }

        public final void markCreatedLocalVideoSticker() {
        }

        public final void markCreatedPhotoSticker() {
        }

        public final void resetForDebug() {
        }

        public final void setFirstShownTs(C0LE1 c0le1, String str, long j) {
        }

        public final void setIsUserDismissed(C0LE1 c0le1, String str, boolean z) {
        }

        public final void setUUIDToDisplay(C0LE1 c0le1, String str, String str2) {
        }

        public final boolean shouldShowCommentNewTagAndMarkShown() {
            return false;
        }
    };
    public static final InterfaceC313511Ron photo2StickerPerfTracker = new InterfaceC313511Ron() { // from class: X.1Roj
        @Override // X.InterfaceC313511Ron
        public final void trackCutoutPerf(int i, int i2, long j, Long l, boolean z, 0O7V r7, 09tD r8) {
        }

        @Override // X.InterfaceC313511Ron
        public final void trackCutoutUserTime(long j, boolean z, 0O7V r4, 09tD r5) {
        }

        @Override // X.InterfaceC313511Ron
        public final void trackFailure(boolean z, 0avu r2, 0O7V r3, 09tD r4) {
        }

        @Override // X.InterfaceC313511Ron
        public final void trackOutlinePerf(int i, int i2, long j, 0O7V r5, 09tD r6) {
        }

        @Override // X.InterfaceC313511Ron
        public final void trackPhoto2StickerAuditPerf(long j, boolean z, boolean z2, 0O7V r5, 09tD r6) {
        }

        @Override // X.InterfaceC313511Ron
        public final void trackPhoto2StickerCompilePerf(boolean z, int i, int i2, long j, 0O7V r6, 09tD r7) {
        }

        @Override // X.InterfaceC313511Ron
        public final void trackPhoto2StickerCreationPerf(long j, boolean z, 0O7V r4, 0avu r5, 09tD r6) {
        }

        @Override // X.InterfaceC313511Ron
        public final void trackPhoto2StickerUploadPerf(boolean z, int i, int i2, long j, long j2, 0O7V r8, 09tD r9) {
        }
    };
    public static final 1cJj photo2StickerEventTracker = 1cJi.LIZ;

    public final 1cJj getPhoto2StickerEventTracker() {
        return photo2StickerEventTracker;
    }

    public final 0Ogk getPhoto2StickerInlineRepository() {
        return photo2StickerInlineRepository;
    }

    public final 0Ogm getPhoto2StickerKeva() {
        return photo2StickerKeva;
    }

    public final InterfaceC313511Ron getPhoto2StickerPerfTracker() {
        return photo2StickerPerfTracker;
    }

    public final 0w71 getPhoto2StickerService() {
        return photo2StickerService;
    }

    public final InterfaceC313431Rof getPhoto2StickerUploadService() {
        return photo2StickerUploadService;
    }
}
