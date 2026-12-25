package com.ss.lyrax.video.platform;

import X.InterfaceC167410pah;
import android.content.res.AssetManager;
import com.ss.lyrax.core.video.LyraxVideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IEffectPlatform {
    long LIZ();

    EffectPlatformFrameResult LIZIZ(LyraxVideoFrame lyraxVideoFrame, int i, long j);

    EffectPlatformCapturedImage LIZJ(int i, String str);

    EffectPlatformQueryResult LIZLLL(String str);

    void LJ(InterfaceC167410pah interfaceC167410pah);

    VideoProcessingPlatformResult LJFF(long j);

    EffectPlatformFrameResult[] LJI(LyraxVideoFrame lyraxVideoFrame, int[] iArr, int i, long j);

    VideoProcessingPlatformResult LJII(long j, String str, String str2, int i, boolean z, int i2, String str3);

    long LJIIIIZZ();

    EffectPlatformQueryResult LJIIIZ(int i, boolean z, String str, String str2, String str3);

    VideoProcessingPlatformResult LJIIJ(int i, long j);

    VideoProcessingPlatformResult LJIIJJI(int i, int i2, int i3, String str, String str2, String str3, String str4, int i4, int i5, long j, float f, boolean z);

    LyraxVideoFrame LJIIL(LyraxVideoFrame lyraxVideoFrame, int i);

    VideoProcessingPlatformResult LJIILIIL(int i, long j, long j2, String str);

    VideoProcessingPlatformResult LJIILJJIL(EffectTrackCommand effectTrackCommand);

    VideoProcessingPlatformResult LJIILL(int i, int i2, String str, String str2, boolean z, boolean z2, String str3, AssetManager assetManager, Object obj, boolean z3, boolean z4, boolean z5, int i3);

    EffectPlatformQueryResult LJIILLIIL(int i, int i2, int i3);

    VideoProcessingPlatformResult LJIIZILJ(long j);

    VideoProcessingPlatformResult LJIJ(int i, boolean z, String str, byte[] bArr, int i2, int i3, int i4, int i5, int i6);

    long LJIJI();

    VideoProcessingPlatformResult LJIJJ(int i, int i2, int i3, int i4, String[] strArr, String[] strArr2, String[] strArr3, float[] fArr, String[] strArr4);

    long LJIJJLI(int i);

    VideoProcessingPlatformResult LJIL(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, long j, int i2, int i3, int i4);

    VideoProcessingPlatformResult LJJ(int i, int i2, String str, int i3, int i4, int i5);

    void LJJI();

    boolean isEnabled();

    VideoProcessingPlatformResult pause();

    VideoProcessingPlatformResult prepare();

    void release();

    VideoProcessingPlatformResult resume();

    VideoProcessingPlatformResult setDualFilter(String str, String str2, float f, float f2, float f3);

    VideoProcessingPlatformResult setEnabled(boolean z);

    VideoProcessingPlatformResult setReshape(String str, float f, float f2);
}
