package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.AISummaryMessage;
import com.bytedance.android.livesdk.model.message.MultiLangContent;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Pft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68810Pft extends 0MEH<AISummaryMessage> {
    public final AtomicBoolean LJJI;
    public final String LJJIFFI;

    public C68810Pft(AISummaryMessage aISummaryMessage) {
        super(aISummaryMessage);
        this.LJJI = new AtomicBoolean(false);
        this.LJJIFFI = 00fM.n2(04jJ.LIZJ(IHostAppContext.class).currentLocale());
    }

    public final int LJFF() {
        return 2130772283;
    }

    public final boolean LJIILLIIL() {
        return ((0MEH) this).LJIL.requireStay;
    }

    public final long LJJ() {
        return ((0MEH) this).LJIL.stayDurationMs;
    }

    public final CharSequence LJJJJLI(User user) {
        return super/*X.0MEG*/.LJJJJLI(user);
    }

    public final int LJJJJZ() {
        return 1;
    }

    public final boolean LJJJJZI() {
        return ((0MEH) this).LJIL.requireStay;
    }

    public final ImageModel LJJJLZIJ() {
        return ((0MEH) this).LJIL.icon;
    }

    public final int LJJLIIIIJ() {
        return 0;
    }

    public final boolean LJJLIL() {
        return false;
    }

    public final boolean LJLZ() {
        return true;
    }

    public final CharSequence LLFF() {
        List list = ((0MEH) this).LJIL.multiLangSummaryList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((MultiLangContent) obj).language, this.LJJIFFI)) {
                arrayList.add(obj);
            }
        }
        MultiLangContent multiLangContent = (MultiLangContent) 03SI.LJJLIIIJ(0, arrayList);
        String str = multiLangContent != null ? multiLangContent.content : null;
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        MultiLangContent multiLangContent2 = (MultiLangContent) 03SI.LJJLIIIJ(0, ((0MEH) this).LJIL.multiLangSummaryList);
        if (multiLangContent2 != null) {
            return multiLangContent2.content;
        }
        return null;
    }

    public final int LLII() {
        return 8;
    }

    public final String LLJJLIIIJLLLLLLLZ() {
        return super.LLJJLIIIJLLLLLLLZ();
    }

    public final boolean LLJLLL() {
        return true;
    }

    public final String LLJZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1011705662) {
            if (str.equals("click_content")) {
                return ((0MEH) this).LJIL.clickContentSchemeLink;
            }
            return null;
        }
        if (iHashCode == -326696768) {
            if (str.equals("long_press")) {
                return ((0MEH) this).LJIL.longPressAreaSchemeLink;
            }
            return null;
        }
        if (iHashCode == 1685980385 && str.equals("click_title") && !LLIIZ()) {
            return ((0MEH) this).LJIL.clickTitleSchemeLink;
        }
        return null;
    }

    public final int getColor() {
        return LJIIL();
    }

    public final User getUser() {
        return null;
    }

    public final void onAttach() {
        String string;
        Object next;
        DataChannel dataChannel;
        super.onAttach();
        if (LLIIZ() && !LLIIIJ().LJIJJLI && this.LJJI.compareAndSet(false, true)) {
            ArrayList arrayList = new ArrayList();
            CharSequence charSequenceLLFF = LLFF();
            if (charSequenceLLFF != null) {
                string = charSequenceLLFF.toString();
                if (string != null) {
                    arrayList.add(string);
                }
            } else {
                string = null;
            }
            String str = ((0MEH) this).LJIL.clickTitleSchemeLink;
            if (str != null) {
                try {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"&"}, 0, 6);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it.hasNext()) {
                        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6);
                        if (listLJJLIIIJLLLLLLLZ2.size() == 2) {
                            arrayList2.add(listLJJLIIIJLLLLLLLZ2);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (Intrinsics.LJI(03SI.LJJL((List) next), "result_key")) {
                                break;
                            }
                        }
                    }
                    List list = (List) next;
                    if (list != null) {
                        String str2 = (String) list.get(1);
                        if (str2 != null) {
                            arrayList.add(str2);
                        }
                    }
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            if ((!arrayList.isEmpty()) && (dataChannel = LLIIIJ().LJIIIZ) != null) {
                dataChannel.Zk0(0h6k.class, arrayList);
            }
            0H0z r2 = 0H0y.LIZ("livesdk_summary_send");
            r2.LJJI(LLIIIJ().LJIIIZ);
            r2.LJJIIZ(Long.valueOf(0Mqc.LIZ()), "generate_live_time");
            r2.LJJIIZ(string, "ai_summary_content");
            r2.LIZ();
        }
    }
}
