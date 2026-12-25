package X;

import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.desc.bottom.DescBottomViewModel;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ao4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63740Ao4 extends 02zD implements Function2<VideoDiggAssem, 08xz, Unit> {
    public C63740Ao4() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        DescBottomViewModel descBottomViewModel;
        MutableLiveData<Boolean> mutableLiveData;
        VideoDiggAssem videoDiggAssem = (VideoDiggAssem) obj;
        08xz r10 = (08xz) obj2;
        videoDiggAssem.getClass();
        if (r10 != null) {
            if (!r10.LIZJ && videoDiggAssem.LLLIIII != null) {
                TextView textView = (TextView) videoDiggAssem.getContentView().findViewById(2131370373);
                String str = r10.LJ;
                if (str == null) {
                    str = r10.LIZ;
                }
                textView.setText(str);
            }
            videoDiggAssem.LLLIIII = r10.LJ;
            if (r10.LIZJ) {
                try {
                    00fM.LLLLLZIL(videoDiggAssem.getContentView().findViewById(2131370373), 0);
                    TextView textView2 = (TextView) videoDiggAssem.getContentView().findViewById(2131370373);
                    String str2 = r10.LJ;
                    if (str2 == null) {
                        str2 = r10.LIZ;
                    }
                    textView2.setText(str2);
                } catch (NullPointerException e) {
                    TextView textView3 = (TextView) videoDiggAssem.getContentView().findViewById(2131370373);
                    String strMapZeroNumToString = r10.LJ;
                    if (strMapZeroNumToString == null) {
                        VideoDiggVM videoDiggVMMt = videoDiggAssem.Mt();
                        VideoItemParams videoItemParams = (VideoItemParams) videoDiggVMMt.getItem();
                        String strOa3 = videoDiggVMMt.Oa3(videoItemParams != null ? videoItemParams.getAweme() : null, 0L);
                        strMapZeroNumToString = strOa3 != null ? videoDiggVMMt.mapZeroNumToString(strOa3) : null;
                    }
                    textView3.setText(strMapZeroNumToString);
                    07pW.LIZIZ.LIZLLL("common_feed", e);
                }
            } else {
                07hg.LJ(videoDiggAssem.getContentView().findViewById(2131370373), 4, C05M3.LIZ(1, "Feed", null, "digg_assem"));
            }
            if (08yL.LJFF()) {
                TuxTextView tuxTextViewFindViewById = videoDiggAssem.getContentView().findViewById(2131370373);
                int i = 08m0.LIZ;
                08m0.LIZIZ(tuxTextViewFindViewById, r10.LIZJ ? tuxTextViewFindViewById.getText() : "");
            }
            ((ImageView) videoDiggAssem.getContentView().findViewById(2131370367)).setSelected(r10.LIZIZ);
            if (videoDiggAssem.getContentView().findViewById(2131370367).isSelected()) {
                videoDiggAssem.getContentView().findViewById(2131370384).setContentDescription(07So.LJFF(2131823550));
            } else if (r10.LJ != null) {
                videoDiggAssem.getContentView().findViewById(2131370384).setContentDescription(r10.LJ);
            } else {
                videoDiggAssem.getContentView().findViewById(2131370384).setContentDescription(C73370B8p.LIZ(07So.LJFF(2131823526), 02y8.LJ(new Pair("number", String.valueOf(r10.LIZ)))));
            }
            if (videoDiggAssem.LLLII && (descBottomViewModel = (DescBottomViewModel) videoDiggAssem.LLLFF.getValue()) != null && (mutableLiveData = descBottomViewModel.LL) != null) {
                mutableLiveData.postValue(Boolean.valueOf(r10.LIZIZ));
            }
            AbstractC2360050b abstractC2360050b = (AbstractC2360050b) videoDiggAssem.LLLIIIIL.getValue();
            StringBuilder sb = new StringBuilder("showDiggState containerView: ");
            sb.append(videoDiggAssem.getContainerView().getVisibility());
            sb.append(" contentView: ");
            sb.append(videoDiggAssem.getContentView().getVisibility());
            sb.append(" aid: ");
            08YI r0 = videoDiggAssem.cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            sb.append(aid != null ? aid : "");
            sb.append(", selected: ");
            sb.append(r10.LIZIZ);
            sb.append(", diggCount: ");
            sb.append(r10.LIZ);
            abstractC2360050b.LJIIJ(sb.toString());
        }
        return Unit.LIZ;
    }
}
