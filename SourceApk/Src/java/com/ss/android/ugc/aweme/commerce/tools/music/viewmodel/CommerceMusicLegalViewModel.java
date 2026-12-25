package com.ss.android.ugc.aweme.commerce.tools.music.viewmodel;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.08vZ;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import xkj.a$b;
import zr9.d;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceMusicLegalViewModel extends ViewModel implements 08vZ<a$b> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final a$b LL;
    public boolean LLJJJ;
    public final boolean LLJJL;
    public final d LLJJIJI = new d(AFwS222S0000000_35_I1.get$arr$(23));
    public final d LLJJIJIIJIL = new d(AFwS222S0000000_35_I1.get$arr$(24));
    public final d LLJJIJIL = new d(AFwS222S0000000_35_I1.get$arr$(25));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 48));
    public final d LLJJJJ = new d(AFwS222S0000000_35_I1.get$arr$(26));
    public final MutableLiveData<Boolean> LLJJJJJIL = new MutableLiveData<>(Boolean.FALSE);
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 49));

    static {
        02zt r3 = new 02zt(CommerceMusicLegalViewModel.class, "hasBrandedContent", "getHasBrandedContent()Landroidx/lifecycle/MutableLiveData;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(CommerceMusicLegalViewModel.class, "hasECommerceAnchor", "getHasECommerceAnchor()Landroidx/lifecycle/MutableLiveData;", 0);
        r6.getClass();
        02zt r33 = new 02zt(CommerceMusicLegalViewModel.class, "isSellerAccount", "isSellerAccount()Landroidx/lifecycle/MutableLiveData;", 0);
        r6.getClass();
        02zt r34 = new 02zt(CommerceMusicLegalViewModel.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34};
    }

    public CommerceMusicLegalViewModel(a$b a_b) {
        AVMusic aVMusicExtractAVMusic;
        this.LL = a_b;
        boolean z = true;
        if (!Ka3().realHasOriginalSound() && (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(Ka3().creativeModel.musicBuzModel)) != null && !aVMusicExtractAVMusic.isOriginalSound()) {
            z = false;
        }
        this.LLJJL = z;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final VideoPublishEditModel Ka3() {
        return (VideoPublishEditModel) this.LLJJJJ.LIZ(this);
    }

    public final void initialize() {
    }
}
