package X;

import Y.AfS128S0200000_40_I1;
import Y.AfS149S0100000_40_I1;
import Y.AfS27S0200100_40_I1;
import android.app.Activity;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCanCreateRepostNoteSetting;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostApi;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostAddNoteInputFragment;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.text.BreakIterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import webcast.api.room.WebcastRoomRepostNoteCreateResponse;

/* renamed from: X.1Sd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327741Sd2 implements InterfaceC327701Scy {
    public static final C327741Sd2 LIZ = new C327741Sd2();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(198));

    public static void LJIILIIL(boolean z, boolean z2) {
        boolean zLIZIZ;
        ActivityStack.getTopActivity();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        boolean z3 = !zLIZIZ;
        if (z) {
            if (z2) {
                C2471410Sx.LJFF(2131861409);
                return;
            } else if (z3) {
                C2471410Sx.LJFF(2131830452);
                return;
            } else {
                C2471410Sx.LJFF(2131861408);
                return;
            }
        }
        if (z2) {
            C2471410Sx.LJFF(2131861406);
        } else if (z3) {
            C2471410Sx.LJFF(2131830452);
        } else {
            C2471410Sx.LJFF(2131850215);
        }
    }

    @Override // X.InterfaceC327701Scy
    public final int LIZ() {
        return 2131861407;
    }

    @Override // X.InterfaceC327701Scy
    public final boolean LIZIZ() {
        return 0IyS.LIZIZ() && LiveCanCreateRepostNoteSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC327701Scy
    public final int LIZJ() {
        return 2131861392;
    }

    @Override // X.InterfaceC327701Scy
    public final void LIZLLL(long j, InterfaceC327731Sd1 interfaceC327731Sd1, Map map) {
        0AH5.LIZ().getClass();
        ((LiveRepostApi) 0AH5.LIZLLL(LiveRepostApi.class)).deleteRepost(j).LJIILJJIL(new 0JTL()).LJLI(new AfS27S0200100_40_I1(j, interfaceC327731Sd1, map, 1), new AfS149S0100000_40_I1(interfaceC327731Sd1, 32));
        047M.LJIIZILJ("livesdk_repost_cancel", map);
        InterfaceC32090HDk.h8.LJFF(Boolean.TRUE);
    }

    @Override // X.InterfaceC327701Scy
    public final void LJ() {
        InterfaceC32090HDk.i8.LJFF(Boolean.TRUE);
    }

    @Override // X.InterfaceC327701Scy
    public final int LJFF() {
        return 2131861402;
    }

    @Override // X.InterfaceC327701Scy
    public final int LJI(String str) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.getDefault());
        characterInstance.setText(str);
        int i = 0;
        for (int next = characterInstance.next(); next != -1; next = characterInstance.next()) {
            i++;
        }
        return i;
    }

    @Override // X.InterfaceC327701Scy
    public final boolean LJII() {
        return 0IyS.LIZIZ() && 0IyS.LIZJ();
    }

    @Override // X.InterfaceC327701Scy
    public final boolean LJIIIIZZ() {
        return ((Boolean) InterfaceC32090HDk.i8.LIZIZ()).booleanValue();
    }

    @Override // X.InterfaceC327701Scy
    public final void LJIIIZ(final long j, final 02LM r13, final InterfaceC327731Sd1 interfaceC327731Sd1, final String str, final Map map) {
        0AH5.LIZ().getClass();
        ((LiveRepostApi) 0AH5.LIZLLL(LiveRepostApi.class)).createRepostNote(j, str).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.1Sd3
            public final void accept(Object obj) {
                String str2;
                02xm.LIZ("LiveRepostServiceImpl@9d34.createRepostNote$1");
                WebcastRoomRepostNoteCreateResponse webcastRoomRepostNoteCreateResponse = (WebcastRoomRepostNoteCreateResponse) obj;
                WebcastRoomRepostNoteCreateResponse.Data data = webcastRoomRepostNoteCreateResponse.data;
                if (data != null && data.createCode == 1) {
                    0IRU.LIZ().LIZIZ(new 0Iv8(j, str));
                    if (0IyS.LIZ()) {
                        Activity activity = r13;
                        if (activity != null) {
                            05XK r1 = new 05XK(activity);
                            r1.LJIIL(050n.LJIJI(2131861404));
                            r1.LJII(0RDg.LJ(2131107195, activity));
                            r1.LJIIIZ(2131100663);
                            r1.LJIILIIL();
                        }
                    } else {
                        C2471410Sx.LJFF(2131861395);
                    }
                    InterfaceC327731Sd1 interfaceC327731Sd12 = interfaceC327731Sd1;
                    if (interfaceC327731Sd12 != null) {
                        interfaceC327731Sd12.onSuccess();
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                    linkedHashMap.put("result", "success");
                    047M.LJIIZILJ("livesdk_repost_notes_add_result", linkedHashMap);
                } else {
                    C2471410Sx.LJFF(2131861394);
                    WebcastRoomRepostNoteCreateResponse.Data data2 = webcastRoomRepostNoteCreateResponse.data;
                    if (data2 == null || (str2 = data2.reason) == null) {
                        str2 = "server_error";
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                    linkedHashMap2.put("fail_reason", str2);
                    linkedHashMap2.put("result", "fail");
                    047M.LJIIZILJ("livesdk_repost_notes_add_result", linkedHashMap2);
                    InterfaceC327731Sd1 interfaceC327731Sd13 = interfaceC327731Sd1;
                    if (interfaceC327731Sd13 != null) {
                        interfaceC327731Sd13.onFailure();
                    }
                }
                02xm.LIZIZ("LiveRepostServiceImpl@9d34.createRepostNote$1");
            }
        }, new AfS149S0100000_40_I1(interfaceC327731Sd1, 31));
    }

    @Override // X.InterfaceC327701Scy
    public final boolean LJIIJ() {
        return 0IyS.LIZ();
    }

    @Override // X.InterfaceC327701Scy
    public final void LJIIJJI(FragmentManager fragmentManager, long j, Map<String, String> map, InterfaceC327731Sd1 interfaceC327731Sd1, Function0<Unit> function0) {
        RepostAddNoteInputFragment repostAddNoteInputFragment = new RepostAddNoteInputFragment();
        repostAddNoteInputFragment.LLJJJJLIIL = j;
        repostAddNoteInputFragment.LLJJL = map;
        repostAddNoteInputFragment.LLJLIL = interfaceC327731Sd1;
        repostAddNoteInputFragment.LLJLILLLLZIIL = function0;
        repostAddNoteInputFragment.show(fragmentManager, "LIVE_REPOST_INPUT");
    }

    @Override // X.InterfaceC327701Scy
    public final void LJIIL(long j, InterfaceC327731Sd1 interfaceC327731Sd1, Map map) {
        0AH5.LIZ().getClass();
        ((LiveRepostApi) 0AH5.LIZLLL(LiveRepostApi.class)).createRepost(j).LJIILJJIL(new 0JTL()).LJLI(new AfS27S0200100_40_I1(j, interfaceC327731Sd1, map, 0), new AfS128S0200000_40_I1(map, interfaceC327731Sd1, 7));
        InterfaceC32090HDk.h8.LJFF(Boolean.TRUE);
    }

    @Override // X.InterfaceC327701Scy
    public final boolean containEmoji(String str) {
        return PatternProtector.compile("(?:[\\uD83C\\uDF00-\\uD83D\\uDDFF]|[\\uD83E\\uDD00-\\uD83E\\uDDFF]|[\\uD83D\\uDE00-\\uD83D\\uDE4F]|[\\uD83D\\uDE80-\\uD83D\\uDEFF]|[\\u2600-\\u26FF]\\uFE0F?|[\\u2700-\\u27BF]\\uFE0F?|\\u24C2\\uFE0F?|[\\uD83C\\uDDE6-\\uD83C\\uDDFF]{1,2}|[\\uD83C\\uDD70\\uD83C\\uDD71\\uD83C\\uDD7E\\uD83C\\uDD7F\\uD83C\\uDD8E\\uD83C\\uDD91-\\uD83C\\uDD9A]\\uFE0F?|[\\u0023\\u002A\\u0030-\\u0039]\\uFE0F?\\u20E3|[\\u2194-\\u2199\\u21A9-\\u21AA]\\uFE0F?|[\\u2B05-\\u2B07\\u2B1B\\u2B1C\\u2B50\\u2B55]\\uFE0F?|[\\u2934\\u2935]\\uFE0F?|[\\u3030\\u303D]\\uFE0F?|[\\u3297\\u3299]\\uFE0F?|[\\uD83C\\uDE01\\uD83C\\uDE02\\uD83C\\uDE1A\\uD83C\\uDE2F\\uD83C\\uDE32-\\uD83C\\uDE3A\\uD83C\\uDE50\\uD83C\\uDE51]\\uFE0F?|[\\u203C\\u2049]\\uFE0F?|[\\u25AA\\u25AB\\u25B6\\u25C0\\u25FB-\\u25FE]\\uFE0F?|[\\u00A9\\u00AE]\\uFE0F?|[\\u2122\\u2139]\\uFE0F?|\\uD83C\\uDC04\\uFE0F?|\\uD83C\\uDCCF\\uFE0F?|[\\u231A\\u231B\\u2328\\u23CF\\u23E9-\\u23F3\\u23F8-\\u23FA]\\uFE0F?|[\\u200d\\uFE0F?])").matcher(str).find();
    }

    @Override // X.InterfaceC327701Scy
    public final int getRepostIconRes() {
        return 084I.LIZIZ.LJJJJI().LIZIZ();
    }

    @Override // X.InterfaceC327701Scy
    public final boolean onlyEmoji(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("^(");
        sbLIZ.append("(?:[\\uD83C\\uDF00-\\uD83D\\uDDFF]|[\\uD83E\\uDD00-\\uD83E\\uDDFF]|[\\uD83D\\uDE00-\\uD83D\\uDE4F]|[\\uD83D\\uDE80-\\uD83D\\uDEFF]|[\\u2600-\\u26FF]\\uFE0F?|[\\u2700-\\u27BF]\\uFE0F?|\\u24C2\\uFE0F?|[\\uD83C\\uDDE6-\\uD83C\\uDDFF]{1,2}|[\\uD83C\\uDD70\\uD83C\\uDD71\\uD83C\\uDD7E\\uD83C\\uDD7F\\uD83C\\uDD8E\\uD83C\\uDD91-\\uD83C\\uDD9A]\\uFE0F?|[\\u0023\\u002A\\u0030-\\u0039]\\uFE0F?\\u20E3|[\\u2194-\\u2199\\u21A9-\\u21AA]\\uFE0F?|[\\u2B05-\\u2B07\\u2B1B\\u2B1C\\u2B50\\u2B55]\\uFE0F?|[\\u2934\\u2935]\\uFE0F?|[\\u3030\\u303D]\\uFE0F?|[\\u3297\\u3299]\\uFE0F?|[\\uD83C\\uDE01\\uD83C\\uDE02\\uD83C\\uDE1A\\uD83C\\uDE2F\\uD83C\\uDE32-\\uD83C\\uDE3A\\uD83C\\uDE50\\uD83C\\uDE51]\\uFE0F?|[\\u203C\\u2049]\\uFE0F?|[\\u25AA\\u25AB\\u25B6\\u25C0\\u25FB-\\u25FE]\\uFE0F?|[\\u00A9\\u00AE]\\uFE0F?|[\\u2122\\u2139]\\uFE0F?|\\uD83C\\uDC04\\uFE0F?|\\uD83C\\uDCCF\\uFE0F?|[\\u231A\\u231B\\u2328\\u23CF\\u23E9-\\u23F3\\u23F8-\\u23FA]\\uFE0F?|[\\u200d\\uFE0F?])");
        sbLIZ.append(")+$");
        return PatternProtector.compile(02y4.LIZIZ(sbLIZ)).matcher(str).matches();
    }
}
