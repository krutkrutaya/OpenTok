package com.bytedance.android.live.effect.music;

import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.08BE;
import X.08Bp;
import X.C0zVS;
import X.C0zVV;
import X.C0zWJ;
import X.C222050zUk;
import X.C222370zVq;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class BGMSongListViewModel extends ViewModel {
    public final C0zWJ LL;
    public final DataChannel LLJJIJI;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public List<C222050zUk> LLJJJJLIIL;
    public boolean LLJLIL;
    public final 08BE LLJJIJIIJIL = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
    public final 049E LLJJIJIL = 048Y.LIZIZ(0, 10, (048R) null, 4);
    public final Map<Long, Boolean> LLJJJ = new HashMap();
    public int LLJJL = -1;
    public final Map<Long, Integer> LLJJLIIIJLLLLLLLZ = new HashMap();
    public long LLJL = -1;

    public BGMSongListViewModel(C0zWJ c0zWJ, DataChannel dataChannel) {
        this.LL = c0zWJ;
        this.LLJJIJI = dataChannel;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0zVS(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(webcast.data.MusicSong r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0zVY
            if (r0 == 0) goto L3c
            r4 = r7
            X.0zVY r4 = (X.C0zVY) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3c
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L42
            webcast.data.MusicSong r6 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            r6.isFavourite = r1
            r5.Qa3(r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            X.0zWJ r0 = r5.LL
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r0 = r0.LIZ(r6, r4)
            if (r0 != r2) goto L24
            return r2
        L3c:
            X.0zVY r4 = new X.0zVY
            r4.<init>(r5, r7)
            goto L12
        L42:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMSongListViewModel.Ka3(webcast.data.MusicSong, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(webcast.data.MusicSong r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0zVZ
            if (r0 == 0) goto L3d
            r4 = r7
            X.0zVZ r4 = (X.C0zVZ) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L43
            webcast.data.MusicSong r6 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            r0 = 0
            r6.isFavourite = r0
            r5.Qa3(r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            X.0zWJ r0 = r5.LL
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r0 = r0.LIZIZ(r6, r4)
            if (r0 != r2) goto L24
            return r2
        L3d:
            X.0zVZ r4 = new X.0zVZ
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMSongListViewModel.La3(webcast.data.MusicSong, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0068 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C222240zVd
            if (r0 == 0) goto L7c
            r4 = r7
            X.0zVd r4 = (X.C222240zVd) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7c
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L76
            if (r0 != r5) goto L82
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            boolean r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L69
            java.util.List<X.0zUk> r1 = r6.LLJJJJLIIL
        L31:
            r6.LLJJJJJIL = r2
            r6.LLJJJJLIIL = r1
            if (r1 == 0) goto L8a
            int r0 = r1.size()
            if (r0 <= r2) goto L8a
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r2)
            X.0zUk r0 = (X.C222050zUk) r0
            X.0zWJ r2 = r6.LL
            long r0 = r0.LIZIZ
            X.0zVq r0 = r2.LIZJ(r0)
            if (r0 == 0) goto L8a
            java.util.List<webcast.data.MusicSong> r0 = r0.LIZ
            if (r0 == 0) goto L8a
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
            webcast.data.MusicSong r2 = (webcast.data.MusicSong) r2
            if (r2 == 0) goto L8a
            X.049E r1 = r6.LLJJIJIL
            X.0zUV r0 = new X.0zUV
            r0.<init>(r2)
            r4.LLJJIJIIJIL = r5
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L25
            return r3
        L69:
            X.0zWJ r1 = r6.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r6.LLJJIJI
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LIZLLL(r0, r4)
            if (r1 != r3) goto L79
            return r3
        L76:
            X.042g.LIZIZ(r1)
        L79:
            java.util.List r1 = (java.util.List) r1
            goto L31
        L7c:
            X.0zVd r4 = new X.0zVd
            r4.<init>(r6, r7)
            goto L12
        L82:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMSongListViewModel.Ma3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0093 A[LOOP:0: B:37:0x008d->B:39:0x0093, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C222220zVb
            if (r0 == 0) goto L72
            r6 = r9
            X.0zVb r6 = (X.C222220zVb) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L72
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L2b
            if (r0 == r2) goto L59
            if (r0 == r3) goto L82
            if (r0 != r4) goto L78
            X.042g.LIZIZ(r7)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r7)
            boolean r0 = r8.LLJJJJJIL
            if (r0 == 0) goto L4c
            java.util.List<X.0zUk> r7 = r8.LLJJJJLIIL
        L34:
            r8.LLJJJJJIL = r2
            r8.LLJJJJLIIL = r7
            if (r7 == 0) goto L5f
            X.049E r1 = r8.LLJJIJIL
            X.0zUf r0 = new X.0zUf
            r0.<init>(r7)
            r6.LL = r7
            r6.LLJJIJIL = r3
            java.lang.Object r0 = r1.emit(r0, r6)
            if (r0 != r5) goto L80
            return r5
        L4c:
            X.0zWJ r1 = r8.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJJIJI
            r6.LLJJIJIL = r2
            java.lang.Object r7 = r1.LIZLLL(r0, r6)
            if (r7 != r5) goto L5c
            return r5
        L59:
            X.042g.LIZIZ(r7)
        L5c:
            java.util.List r7 = (java.util.List) r7
            goto L34
        L5f:
            r0 = 2131847846(0x7f116aa6, float:1.932918E38)
            X.C2471410Sx.LJFF(r0)
            X.049E r1 = r8.LLJJIJIL
            X.0zV3 r0 = new X.C0zV1() { // from class: X.0zV3
                static {
                    /*
                        X.0zV3 r0 = new X.0zV3
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0zV3) X.0zV3.LIZ X.0zV3
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0zV3.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0zV3.<init>():void");
                }
            }
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r1.emit(r0, r6)
            if (r0 != r5) goto L28
            return r5
        L72:
            X.0zVb r6 = new X.0zVb
            r6.<init>(r8, r9)
            goto L12
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L80:
            r0 = r7
            goto L89
        L82:
            java.lang.Object r0 = r6.LL
            java.util.List r0 = (java.util.List) r0
            X.042g.LIZIZ(r7)
        L89:
            java.util.Iterator r3 = r0.iterator()
        L8d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r0 = r3.next()
            X.0zUk r0 = (X.C222050zUk) r0
            java.util.Map<java.lang.Long, java.lang.Boolean> r2 = r8.LLJJJ
            long r0 = r0.LIZIZ
            java.lang.Long r1 = X.07Hl.LJFF(r0)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            java.util.HashMap r2 = (java.util.HashMap) r2
            r2.put(r1, r0)
            goto L8d
        Lac:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMSongListViewModel.Na3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.03z4<? super kotlin.Unit> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.C222230zVc
            r7 = r13
            if (r0 == 0) goto L61
            r6 = r14
            X.0zVc r6 = (X.C222230zVc) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L13:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r1 = -1
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto L9c
            int r9 = r6.LL
            X.042g.LIZIZ(r5)
        L27:
            java.lang.Number r5 = (java.lang.Number) r5
            long r10 = r5.longValue()
            X.0zWJ r0 = r7.LL
            X.0zVq r8 = r0.LIZJ(r1)
            if (r8 != 0) goto L67
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            X.042g.LIZIZ(r5)
            boolean r0 = r7.LLJJJJ
            r0 = r0 ^ 1
            if (r0 != 0) goto L44
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L44:
            X.0zWJ r0 = r7.LL
            X.0zVq r0 = r0.LIZJ(r1)
            if (r0 == 0) goto La4
            java.util.List<webcast.data.MusicSong> r0 = r0.LIZ
            if (r0 == 0) goto La4
            int r9 = r0.size()
            X.0zWJ r0 = r7.LL
            r6.LL = r9
            r6.LLJJIJIL = r3
            java.lang.Object r5 = r0.LJ(r6)
            if (r5 != r4) goto L27
            return r4
        L61:
            X.0zVc r6 = new X.0zVc
            r6.<init>(r7, r14)
            goto L13
        L67:
            r2 = 0
            int r1 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            r2 = 3
            r12 = 0
            if (r1 < 0) goto L99
            X.033M r0 = androidx.lifecycle.ViewModelKt.getViewModelScope(r7)
            X.0zVU r6 = new X.0zVU
            r6.<init>(r7, r8, r9, r10, r12)
            X.040A.LIZLLL(r0, r12, r12, r6, r2)
            if (r1 != 0) goto L99
            X.033M r1 = androidx.lifecycle.ViewModelKt.getViewModelScope(r7)
            X.0zVX r0 = new X.0zVX
            r0.<init>(r7, r12)
            X.040A.LIZLLL(r1, r12, r12, r0, r2)
            java.util.List<webcast.data.MusicSong> r0 = r8.LIZ
            int r1 = r0.size()
            r0 = 50
            if (r1 <= r0) goto L99
            r0 = 2131847835(0x7f116a9b, float:1.9329159E38)
            X.C2471410Sx.LJFF(r0)
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMSongListViewModel.Oa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(long r15, X.03z4<? super kotlin.Unit> r17) {
        /*
            r14 = this;
            r3 = r17
            r7 = r15
            boolean r0 = r3 instanceof X.C222210zVa
            r6 = r14
            if (r0 == 0) goto L78
            r5 = r3
            X.0zVa r5 = (X.C222210zVa) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L78
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L16:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L3c
            if (r0 != r3) goto La5
            int r10 = r5.LLJJIJI
            long r7 = r5.LL
            X.042g.LIZIZ(r1)
        L2b:
            java.lang.Number r1 = (java.lang.Number) r1
            long r11 = r1.longValue()
            X.0zWJ r0 = r6.LL
            X.0zVq r9 = r0.LIZJ(r7)
            if (r9 != 0) goto L7e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3c:
            X.042g.LIZIZ(r1)
            boolean r0 = r6.LLJJJIL
            if (r0 != 0) goto Lb0
            java.util.Map<java.lang.Long, java.lang.Boolean> r1 = r6.LLJJJ
            java.lang.Long r0 = java.lang.Long.valueOf(r7)
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.Object r0 = r1.get(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = X.C30430H7a.LJJIII(r0)
            if (r0 == 0) goto Lb0
            r6.LLJJJIL = r3
            X.0zWJ r0 = r6.LL
            X.0zVq r0 = r0.LIZJ(r7)
            if (r0 == 0) goto Lad
            java.util.List<webcast.data.MusicSong> r0 = r0.LIZ
            if (r0 == 0) goto Lad
            int r10 = r0.size()
            X.0zWJ r0 = r6.LL
            r5.LL = r7
            r5.LLJJIJI = r10
            r5.LLJJJ = r3
            java.lang.Object r1 = r0.LJFF(r7, r5)
            if (r1 != r4) goto L2b
            return r4
        L78:
            X.0zVa r5 = new X.0zVa
            r5.<init>(r6, r3)
            goto L16
        L7e:
            r6.LLJJJIL = r2
            r2 = 0
            int r1 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            r2 = 3
            r13 = 0
            if (r1 < 0) goto La2
            X.033M r0 = androidx.lifecycle.ViewModelKt.getViewModelScope(r6)
            X.0zVW r5 = new X.0zVW
            r5.<init>(r6, r7, r9, r10, r11, r13)
            X.040A.LIZLLL(r0, r13, r13, r5, r2)
            if (r1 != 0) goto La2
            X.033M r1 = androidx.lifecycle.ViewModelKt.getViewModelScope(r6)
            X.0zVT r0 = new X.0zVT
            r0.<init>(r6, r7, r13)
            X.040A.LIZLLL(r1, r13, r13, r0, r2)
        La2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lad:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMSongListViewModel.Pa3(long, X.03z4):java.lang.Object");
    }

    public final void Qa3(MusicSong musicSong) {
        C222370zVq c222370zVqLIZJ = this.LL.LIZJ(-1L);
        if (c222370zVqLIZJ == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0zVV(this, musicSong, c222370zVqLIZJ, null), 3);
    }
}
