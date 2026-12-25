package X;

import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AFwS182S0000000_8_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

/* renamed from: X.13s8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1546313s8 implements View.OnClickListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ C07eU LLJJJ;

    public ViewOnClickListenerC1546313s8(Aweme aweme, String str, C03KJ<String> c03kj, Activity activity, C07eU c07eU) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = activity;
        this.LLJJJ = c07eU;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FragmentManager supportFragmentManager;
        02yh arrayList;
        063X r2 = new 063X();
        String aid = this.LL.getAid();
        063z r4 = 063x.LIZ;
        r2.LJI("group_id", aid, r4);
        r2.LJI("author_id", AwemeExtKt.getAuthorUid(this.LL), r4);
        User author = this.LL.getAuthor();
        r2.LJ(author != null ? Integer.valueOf(author.getFollowStatus()) : null, "follow_status");
        C047M.LJIIZILJ("filter_hashtag_click_details", r2.LIZ);
        0HkW r1 = 0HkW.LIZ;
        Aweme aweme = this.LL;
        r1.getClass();
        0HkW.LIZLLL(aweme);
        0HkW.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.element);
        Activity activity = this.LLJJIJIL;
        Aweme aweme2 = this.LL;
        02LM r0 = 04Ae.LIZIZ(activity);
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            C1546613sB c1546613sB = new C1546613sB(04Ae.LIZ(activity), AFwS182S0000000_8_I1.get$arr$(4), false);
            063X r22 = new 063X();
            r22.LJI("enter_from", "long_press_not_interested", r4);
            C047M.LJIIZILJ("enter_video_filter_kw", r22.LIZ);
            c1546613sB.setMAweme(aweme2);
            List<TextExtraStruct> textExtra = aweme2.getTextExtra();
            if (textExtra != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : textExtra) {
                    TextExtraStruct textExtraStruct = (TextExtraStruct) obj;
                    if (textExtraStruct.getType() == 1 && textExtraStruct.getHashTagName() != null) {
                        String[] strArrLIZ = C1546413s9.LIZ();
                        String hashTagName = textExtraStruct.getHashTagName();
                        if (C03BU.LJJJIL(hashTagName != null ? hashTagName.toLowerCase(Locale.ROOT) : null, strArrLIZ) < 0) {
                            arrayList2.add(obj);
                        }
                    }
                }
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((TextExtraStruct) it.next()).getHashTagName());
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
            C1546913sE mAdapter = c1546613sB.getMAdapter();
            mAdapter.getClass();
            for (String str : (Iterable) arrayList) {
                List<C1546513sA> list = mAdapter.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(str);
                ((ArrayList) list).add(new C1546513sA(02y4.LIZIZ(sbLIZ), 2));
            }
            HandlerHook.viewPost(c1546613sB.getHashtagsFromXml(), new ARunnableS78S0100000_29_I1(c1546613sB, 70));
            0QwJ r5 = new 0QwJ(false);
            0BWm r42 = new 0BWm();
            0K5o r12 = new 0K5o();
            r12.LIZJ = activity.getString(2131838858);
            r42.LIZJ = r12;
            0K7N r23 = new 0K7N();
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130775331;
            r23.LIZLLL();
            r23.LJ = r13;
            r23.LIZJ(new AwS389S0200000_17_I1(aweme2, c1546613sB, 52));
            r42.LIZIZ(new 0FJZ[]{r23});
            r5.LJII(r42, (0BWk) null);
            r5.LIZ.LLJLLL = c1546613sB;
            r5.LJIIL(1);
            TuxSheet tuxSheet = r5.LIZ;
            tuxSheet.LLLIIL = false;
            01Ds.LIZIZ(tuxSheet, "not_interested_reason_choose_nscreen");
            tuxSheet.show(supportFragmentManager, "hashtag");
        }
        this.LLJJJ.LIZJ();
    }
}
