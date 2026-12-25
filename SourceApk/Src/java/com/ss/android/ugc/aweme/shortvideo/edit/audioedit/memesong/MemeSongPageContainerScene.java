package com.ss.android.ugc.aweme.shortvideo.edit.audioedit.memesong;

import X.03FD;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0JP6;
import X.0OVR;
import X.0owS;
import X.0y3m;
import X.C0Pv7;
import X.C291601HrW;
import X.C291621HrY;
import X.InterfaceC291661Hrc;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MemeSongPageContainerScene extends 0JP6 implements C0Pv7, InterfaceC291661Hrc {
    public String LLL;
    public String LLLF;
    public List<MemeSongModel> LLLFF;
    public C291621HrY LLLFFI;
    public String LLLFZ;

    public MemeSongPageContainerScene() {
        LLJLILLLLZIIL(AFwS208S0000000_27_I1.get$arr$(59));
        disableSupportRestore();
    }

    @Override // X.InterfaceC291661Hrc
    public final void LJI(String str) {
        063X r3 = new 063X();
        r3.LJI("enter_from", this.LLLFZ, 063x.LIZ);
        r3.LIZJ(((str == null || str.length() == 0) ? 1 : 0) ^ 1, "has_text");
        047M.LJIIZILJ("exit_meme_song_create_page", r3.LIZ);
        0owS.LIZ(0L, new AwS525S0100000_35_I1(0y3m.LIZIZ, (Function2<? super List<MemeSongModel>, ? super String, Unit>) 324));
        finish();
    }

    @Override // X.InterfaceC291661Hrc
    public final void LJIILIIL(int i, String str, boolean z) {
        063X r3 = new 063X();
        String str2 = this.LLLFZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("action_type", this.LLL, r2);
        r3.LJI("meme_song_style", str, r2);
        r3.LIZJ(i, "rank");
        r3.LJI("method", z ? "auto" : "user", r2);
        047M.LJIIZILJ("click_meme_song_style", r3.LIZ);
    }

    @Override // X.InterfaceC291661Hrc
    public final void LJJLIIIJ(long j) {
        063X r3 = new 063X();
        String str = this.LLLFZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("action_type", this.LLL, r2);
        r3.LIZLLL(j, "loading_duration");
        047M.LJIIZILJ("enter_meme_song_output_page", r3.LIZ);
    }

    @Override // X.InterfaceC291661Hrc
    public final void LJJLIIIJILLIZJL(int i, String str) {
        063X r3 = new 063X();
        String str2 = this.LLLFZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("action_type", this.LLL, r2);
        r3.LIZJ(i, "rank");
        r3.LJI("name", str, r2);
        047M.LJIIZILJ("click_meme_song_random_lyric_title", r3.LIZ);
    }

    @Override // X.InterfaceC291661Hrc
    public final void LJJLL() {
        063X r3 = new 063X();
        String str = this.LLLFZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("action_type", this.LLL, r2);
        047M.LJIIZILJ("generate_meme_song", r3.LIZ);
    }

    @Override // X.InterfaceC291661Hrc
    public final void LJLJJI() {
        063X r3 = new 063X();
        String str = this.LLLFZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("action_type", this.LLL, r2);
        047M.LJIIZILJ("create_or_edit_meme_song", r3.LIZ);
    }

    @Override // X.InterfaceC291661Hrc
    public final void LJLLL(boolean z) {
        Function2 function2;
        if (z && (function2 = 0y3m.LIZIZ) != null) {
            function2.invoke(03FD.INSTANCE, "MemeSongStartOver");
        }
        063X r3 = new 063X();
        String str = this.LLLFZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("action_type", this.LLL, r2);
        047M.LJIIZILJ("recreate_meme_song", r3.LIZ);
    }

    @Override // X.InterfaceC291661Hrc
    public final void LL(List<MemeSongModel> list, boolean z) {
        063X r3 = new 063X();
        String str = this.LLLFZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("action_type", this.LLL, r2);
        r3.LJI("button_name", z ? "done" : "use song", r2);
        047M.LJIIZILJ("click_meme_song_output_page_button", r3.LIZ);
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((MemeSongModel) it.next()).setHasConsumed(true);
        }
        0owS.LIZ(0L, new AwS407S0200000_35_I1(0y3m.LIZIZ, (Function2<? super List<MemeSongModel>, ? super String, Unit>) list, (List<MemeSongModel>) 22));
        finish();
    }

    @Override // X.InterfaceC291661Hrc
    public final void LLFZ(List<MemeSongModel> list) {
        063X r3 = new 063X();
        String str = this.LLLFZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("button_name", "share", r2);
        047M.LJIIZILJ("click_meme_song_output_page_button", r3.LIZ);
        Function2 function2 = 0y3m.LIZIZ;
        if (function2 != null) {
            function2.invoke(list, "MemeSongShare");
        }
    }

    @Override // X.InterfaceC291661Hrc
    public final void LLI() {
        063X r3 = new 063X();
        String str = this.LLLFZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("action_type", this.LLL, r2);
        047M.LJIIZILJ("click_meme_song_random_lyric_shuffle_button", r3.LIZ);
    }

    @Override // X.InterfaceC291661Hrc
    public final void LLIIJI() {
        063X r3 = new 063X();
        String str = this.LLLFZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("action_type", this.LLL, r2);
        047M.LJIIZILJ("enter_meme_song_create_page", r3.LIZ);
    }

    public final void finish() {
        super.finish();
        0y3m.LIZIZ = null;
    }

    public final boolean onBackPressed() {
        C291621HrY c291621HrY = this.LLLFFI;
        if (c291621HrY != null) {
            return c291621HrY.LIZ();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.ViewGroup onCreateView(android.view.LayoutInflater r5, android.view.ViewGroup r6, android.os.Bundle r7) {
        /*
            r4 = this;
            android.os.Bundle r1 = r4.mArguments
            r3 = 0
            if (r1 == 0) goto L2e
            java.lang.String r0 = "MemeSongPageFrom"
            java.lang.String r0 = r1.getString(r0)
        Lb:
            r4.LLLF = r0
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.List r0 = X.0y3m.LIZ
            if (r0 == 0) goto L30
            java.util.Iterator r1 = r0.iterator()
        L1a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel) r0
            com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel r0 = com.ss.android.ugc.aweme.shortvideo.model.MemeSongModelKt.deepClone(r0)
            r2.add(r0)
            goto L1a
        L2e:
            r0 = r3
            goto Lb
        L30:
            X.0y3m.LIZ = r3
            r4.LLLFF = r2
            java.lang.String r2 = r4.LLLF
            if (r2 == 0) goto Lb6
            int r1 = r2.hashCode()
            r0 = -1823757642(0xffffffff934baab6, float:-2.570637E-27)
            if (r1 == r0) goto Lab
            r0 = -219427671(0xfffffffff2ebcca9, float:-9.340979E30)
            if (r1 == r0) goto La0
            r0 = 1439192624(0x55c85630, float:2.7534062E13)
            if (r1 != r0) goto Lb6
            java.lang.String r0 = "RecordMusicPanel"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb6
            java.lang.String r0 = "video_shoot_page"
        L55:
            r4.LLLFZ = r0
            java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel> r0 = r4.LLLFF
            if (r0 == 0) goto L9d
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L9d
            java.lang.String r0 = "edit"
        L65:
            r4.LLL = r0
            android.view.Window r1 = r4.getWindow()
            if (r1 == 0) goto L72
            r0 = 1024(0x400, float:1.435E-42)
            r1.clearFlags(r0)
        L72:
            android.app.Activity r0 = r4.mActivity
            if (r0 == 0) goto Lb9
            X.13zE.LIZ(r0)
            android.view.Window r1 = r4.getWindow()
            if (r1 == 0) goto L84
            r0 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            r1.setNavigationBarColor(r0)
        L84:
            X.1HrY r1 = new X.1HrY
            android.content.Context r0 = r4.requireSceneContext()
            r1.<init>(r0)
            r1.setActions(r4)
            java.lang.String r0 = r4.LLLF
            r1.setFrom(r0)
            java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel> r0 = r4.LLLFF
            r1.setInitModels(r0)
            r4.LLLFFI = r1
            return r1
        L9d:
            java.lang.String r0 = "create"
            goto L65
        La0:
            java.lang.String r0 = "EditMusicPanel"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb6
            java.lang.String r0 = "video_edit_page"
            goto L55
        Lab:
            java.lang.String r0 = "MusicDetail"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb6
            java.lang.String r0 = "music_detail_page_create_song"
            goto L55
        Lb6:
            java.lang.String r0 = "unknown"
            goto L55
        Lb9:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.audioedit.memesong.MemeSongPageContainerScene.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.ViewGroup");
    }

    @Override // X.InterfaceC291661Hrc
    public final void onLoading() {
        063X r3 = new 063X();
        String str = this.LLLFZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("action_type", this.LLL, r2);
        047M.LJIIZILJ("enter_meme_song_loading_page", r3.LIZ);
    }

    public final void onStart() {
        super.onStart();
        C291621HrY c291621HrY = this.LLLFFI;
        if (c291621HrY != null) {
            if (c291621HrY.LLJZ) {
                c291621HrY.getViewModel().LJFF(false);
            } else {
                c291621HrY.LLJZ = true;
                c291621HrY.getViewModel().LJFF(true);
            }
        }
    }

    public final void onStop() {
        0OVR r0;
        super.onStop();
        C291621HrY c291621HrY = this.LLLFFI;
        if (c291621HrY != null) {
            C291601HrW viewModel = c291621HrY.getViewModel();
            viewModel.LJ = false;
            0OVR r02 = viewModel.LIZLLL();
            if (r02 == null || !r02.isPlaying() || (r0 = viewModel.LIZLLL()) == null) {
                return;
            }
            r0.pause();
        }
    }
}
