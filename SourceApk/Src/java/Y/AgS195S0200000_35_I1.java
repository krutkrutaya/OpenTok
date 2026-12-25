package Y;

import X.0305;
import X.030D;
import X.030F;
import X.03gY;
import X.03gj;
import X.03z4;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.09uT;
import X.0JHz;
import X.0LMt;
import X.AbstractC286971Hk3;
import X.C128000fM;
import X.C1IKT;
import X.C286821Hjo;
import X.C286851Hjr;
import X.C286881Hju;
import X.C286921Hjy;
import X.C286981Hk4;
import X.C286991Hk5;
import X.C287001Hk6;
import X.C287011Hk7;
import X.C287021Hk8;
import X.C295381Hxc;
import X.EnumC286911Hjx;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.ViewStub;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v1.CommerceMusicSubstituteMusicVideoFragment;
import com.ss.android.ugc.aweme.commercialize.media.impl.viewmodel.RecommendMusicV2ViewModel;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AgS195S0200000_35_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS195S0200000_35_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS195S0200000_35_I1 agS195S0200000_35_I1, Object obj, 03z4 r3) {
        ((Number) obj).longValue();
        if (!0JHz.LIZIZ()) {
            return Unit.LIZ;
        }
        try {
            ((Function0) agS195S0200000_35_I1.l1).invoke();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS195S0200000_35_I1 agS195S0200000_35_I1, Object obj, 03z4 r6) {
        ((TextView) agS195S0200000_35_I1.l0).setText(w.LJJII(((CommerceMusicSubstituteMusicVideoFragment) agS195S0200000_35_I1.l1).requireContext().getString(2131840433), "{sound_name}", (String) obj, false));
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS195S0200000_35_I1 agS195S0200000_35_I1, Object obj, 03z4 r4) throws Resources.NotFoundException {
        if (obj == null && ((IMDetailPageComponent) agS195S0200000_35_I1.l0).xu().Ma3((C1IKT) agS195S0200000_35_I1.l1)) {
            IMDetailPageComponent iMDetailPageComponent = (IMDetailPageComponent) agS195S0200000_35_I1.l0;
            iMDetailPageComponent.lu(iMDetailPageComponent.ft());
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS195S0200000_35_I1 agS195S0200000_35_I1, Object obj, 03z4 r6) {
        ((TextView) agS195S0200000_35_I1.l0).setText(w.LJJII(((C286821Hjo) agS195S0200000_35_I1.l1).LL.getContext().getString(2131840433), "{sound_name}", (String) obj, false));
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS195S0200000_35_I1 r9, java.lang.Object r10, X.03z4 r11) throws X.09uT {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS195S0200000_35_I1.emit$4(Y.AgS195S0200000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$5(AgS195S0200000_35_I1 agS195S0200000_35_I1, Object obj, 03z4 r6) {
        ((TextView) agS195S0200000_35_I1.l0).setText(w.LJJII(((ViewStub) agS195S0200000_35_I1.l1).getContext().getString(2131827983), "{sound_name}", (String) obj, false));
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$6(AgS195S0200000_35_I1 agS195S0200000_35_I1, Object obj, 03z4 r9) throws 09uT {
        int i;
        C287011Hk7 c287011Hk7 = (C287011Hk7) obj;
        ((C286881Hju) agS195S0200000_35_I1.l0).LLJJIJIL.setText(c287011Hk7.LIZ);
        ((C286881Hju) agS195S0200000_35_I1.l0).LLJJJ.setText(c287011Hk7.LIZIZ);
        ((C286881Hju) agS195S0200000_35_I1.l0).LLJJJIL.setText(c287011Hk7.LIZ());
        C128000fM.LJLLILLLL(c287011Hk7.LIZLLL > 0 ? 0 : 8, ((C286881Hju) agS195S0200000_35_I1.l0).LLJJLIIIJLLLLLLLZ);
        C128000fM.LLLLLZIL(((C286881Hju) agS195S0200000_35_I1.l0).LLJJJJ, c287011Hk7.LIZLLL > 0 ? 0 : 8);
        C286881Hju c286881Hju = (C286881Hju) agS195S0200000_35_I1.l0;
        c286881Hju.LLJJJJ.setText(new Regex("\\[num]").replaceFirst(c286881Hju.LL.getContext().getResources().getQuantityText(2131755143, c287011Hk7.LIZLLL), c287011Hk7.LIZIZ()));
        C128000fM.LLZIL(((C286881Hju) agS195S0200000_35_I1.l0).LLJJJJJIL, TextUtils.isEmpty(c287011Hk7.LJ) ? 8 : 0);
        ((C286881Hju) agS195S0200000_35_I1.l0).LLJJJJJIL.setText(c287011Hk7.LJ);
        C286881Hju c286881Hju2 = (C286881Hju) agS195S0200000_35_I1.l0;
        C128000fM.d9(c286881Hju2.LLJJJJLIIL, new ACListenerS94S0200000_35_I1((RecommendMusicV2ViewModel) agS195S0200000_35_I1.l1, c286881Hju2, 56));
        C286881Hju c286881Hju3 = (C286881Hju) agS195S0200000_35_I1.l0;
        C128000fM.j9(c286881Hju3.LLJJL, new ACListenerS94S0200000_35_I1((RecommendMusicV2ViewModel) agS195S0200000_35_I1.l1, c286881Hju3, 57));
        C286881Hju c286881Hju4 = (C286881Hju) agS195S0200000_35_I1.l0;
        C128000fM.Y8(c286881Hju4.LLJJIJIIJIL, new ACListenerS94S0200000_35_I1((RecommendMusicV2ViewModel) agS195S0200000_35_I1.l1, c286881Hju4, 58));
        05hL.LIZ(((C286881Hju) agS195S0200000_35_I1.l0).LLJJL, (05Yp) 05Lu.e1.getValue());
        05hL.LIZ(((C286881Hju) agS195S0200000_35_I1.l0).LLJJIJIIJIL, (05Yp) 05Lu.d1.getValue());
        C286881Hju c286881Hju5 = (C286881Hju) agS195S0200000_35_I1.l0;
        C128000fM.L7(new ACListenerS94S0200000_35_I1((RecommendMusicV2ViewModel) agS195S0200000_35_I1.l1, c286881Hju5, 59), c286881Hju5.LL);
        TuxIconView tuxIconView = ((C286881Hju) agS195S0200000_35_I1.l0).LLJJL;
        EnumC286911Hjx enumC286911Hjx = c287011Hk7.LJI;
        int[] iArr = C286921Hjy.LIZ;
        int i2 = iArr[enumC286911Hjx.ordinal()];
        if (i2 == 1) {
            i = 2130971742;
        } else if (i2 == 2) {
            i = 2130774961;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            i = 2130971756;
        }
        tuxIconView.setIconRes(i);
        if (iArr[c287011Hk7.LJI.ordinal()] == 2) {
            C286881Hju c286881Hju6 = (C286881Hju) agS195S0200000_35_I1.l0;
            c286881Hju6.LLJJL.startAnimation(c286881Hju6.LLJLIL);
        } else {
            ((C286881Hju) agS195S0200000_35_I1.l0).LLJJL.clearAnimation();
        }
        ((C286881Hju) agS195S0200000_35_I1.l0).LLJJIJIL.setEllipsize(iArr[c287011Hk7.LJI.ordinal()] == 1 ? TextUtils.TruncateAt.MARQUEE : TextUtils.TruncateAt.END);
        ((C286881Hju) agS195S0200000_35_I1.l0).LLJJIJIL.setSelected(c287011Hk7.LJI == EnumC286911Hjx.PLAYING);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$7(AgS195S0200000_35_I1 agS195S0200000_35_I1, Object obj, 03z4 r17) throws 09uT {
        UrlModel coverLarge;
        String strLIZ;
        EnumC286911Hjx enumC286911Hjx;
        AbstractC286971Hk3 abstractC286971Hk3 = (AbstractC286971Hk3) obj;
        03gj r4 = ((RecommendMusicV2ViewModel) agS195S0200000_35_I1.l0).LLJJJ;
        List list = ((MusicDetail) agS195S0200000_35_I1.l1).recommendMusicList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                String musicName = ((MusicDetail) agS195S0200000_35_I1.l1).music.getMusicName();
                r4.setValue(new C286851Hjr(arrayList, musicName != null ? musicName : "", true));
                if (abstractC286971Hk3 instanceof C286991Hk5) {
                    C295381Hxc c295381Hxc = new C295381Hxc();
                    MusicModel musicModel = ((C286991Hk5) abstractC286971Hk3).LIZ;
                    if (musicModel != null) {
                        c295381Hxc.LJIIIIZZ(musicModel);
                        c295381Hxc.LJII("ttelite_BA_music_rec_select_play", new String[]{"meta_song_id"});
                    }
                }
                return Unit.LIZ;
            }
            Music music = (Music) it.next();
            String musicName2 = music.getMusicName();
            if (musicName2 == null) {
                musicName2 = "";
            }
            String authorName = music.getAuthorName();
            String str = authorName != null ? authorName : "";
            int duration = music.getDuration();
            int userCount = music.getUserCount();
            String recommendTag = music.getRecommendTag();
            UrlModel coverMedium = music.getCoverMedium();
            if ((coverMedium == null || (strLIZ = C287021Hk8.LIZ(coverMedium)) == null) && ((coverLarge = music.getCoverLarge()) == null || (strLIZ = C287021Hk8.LIZ(coverLarge)) == null)) {
                UrlModel coverThumb = music.getCoverThumb();
                strLIZ = coverThumb != null ? C287021Hk8.LIZ(coverThumb) : null;
            }
            if (abstractC286971Hk3 instanceof C286991Hk5) {
                enumC286911Hjx = music.getId() == ((C286991Hk5) abstractC286971Hk3).LIZ.getId() ? EnumC286911Hjx.PLAYING : EnumC286911Hjx.PAUSED;
            } else if (abstractC286971Hk3 instanceof C286981Hk4) {
                enumC286911Hjx = music.getId() == ((C286981Hk4) abstractC286971Hk3).LIZ.getId() ? EnumC286911Hjx.LOADING : EnumC286911Hjx.PAUSED;
            } else {
                if (!(abstractC286971Hk3 instanceof C287001Hk6)) {
                    throw new 09uT();
                }
                enumC286911Hjx = EnumC286911Hjx.PAUSED;
            }
            arrayList.add(new C287011Hk7(musicName2, str, duration, userCount, recommendTag, strLIZ, enumC286911Hjx));
        }
    }

    public static final Object emit$8(AgS195S0200000_35_I1 agS195S0200000_35_I1, Object obj, 03z4 r3) {
        ((Number) obj).longValue();
        if (!0LMt.LIZLLL()) {
            return Unit.LIZ;
        }
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) agS195S0200000_35_I1.l0;
        if (!((ReusedUIAssem) videoQuickCommentAssem)._isViewValid) {
            return Unit.LIZ;
        }
        try {
            videoQuickCommentAssem.iu();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS195S0200000_35_I1 agS195S0200000_35_I1, Object obj, 03z4 r3) {
        ((Number) obj).longValue();
        if (!0LMt.LIZLLL()) {
            return Unit.LIZ;
        }
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = (ZeroCommentQuickCommentAssem) agS195S0200000_35_I1.l0;
        if (!((ReusedUIAssem) zeroCommentQuickCommentAssem)._isViewValid) {
            return Unit.LIZ;
        }
        try {
            zeroCommentQuickCommentAssem.au();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            default:
                return null;
        }
    }
}
