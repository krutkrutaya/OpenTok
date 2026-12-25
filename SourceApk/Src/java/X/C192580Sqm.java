package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationRequest;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationResponse;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192580Sqm extends 0N9U<C192550Sqj> implements 0N9V, 0N9W, InterfaceC192570Sql {
    public final String LJJIJ;
    public final long LJJIJIIJI;
    public SpannableStringBuilder LJJIJIIJIL;
    public final ArrayList<EmoteWithIndex> LJJIJIL;
    public Map<Long, Long> LJJIJL;
    public final 0NFO LJJIJLIJ;
    public final 0a6G LJJIL;
    public final 0a6E LJJIZ;
    public boolean LJJJ;
    public boolean LJJJI;
    public boolean LJJJIL;
    public boolean LJJJJ;
    public CharSequence LJJJJI;

    public C192580Sqm(C192550Sqj c192550Sqj) {
        super(c192550Sqj);
        this.LJJIJ = C128000fM.n2(04jJ.LIZJ(IHostAppContext.class).currentLocale());
        this.LJJIJIIJI = UserService.getInstance().user().getCurrentUserId();
        this.LJJIJIL = new ArrayList<>();
        this.LJJIJL = new LinkedHashMap();
        this.LJJIJLIJ = new 0NFO(this, c192550Sqj);
        this.LJJIL = new 0a6G(this);
        this.LJJIZ = new 0a6E(this);
    }

    public final void LJIIJJI() {
        this.LJJJIL = true;
    }

    public final boolean LJIILJJIL() {
        return this.LJJJIL;
    }

    public final boolean LJIILL() {
        return this.LJJJ;
    }

    public final void LJJI(boolean z) {
        this.LJJJI = z;
    }

    public final void LJJII(boolean z) {
        this.LJJJJ = z;
    }

    @Override // X.InterfaceC192570Sql
    public final void LJJIZ(Map<String, MGetTranslationResponse.Data.Translation> map) {
        MGetTranslationResponse.Data.Translation translation = map.get(((C192550Sqj) ((0MEH) this).LJIL).LLJJIJIIJIL);
        if (translation == null || !translation.translated) {
            return;
        }
        this.LJJJJ = true;
        LJJJJJ(translation.translation);
    }

    public final void LJJJJJ(CharSequence charSequence) {
        if (charSequence != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            try {
                spannableStringBuilder.setSpan(new 0a6D(this), 0, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
            this.LJJJJI = spannableStringBuilder;
        }
    }

    public final boolean LJJJJJL() {
        return this.LJJJI;
    }

    public final CharSequence LJJJJL() {
        return this.LJJJJI;
    }

    public final boolean LJJJLIIL() {
        return true;
    }

    public final void LJLIIIL(boolean z) {
        this.LJJJ = z;
    }

    public final Map<Long, Long> LJLIL() {
        return null;
    }

    @Override // X.InterfaceC192570Sql
    public final MGetTranslationRequest.Text LJLILLLLZI() {
        MGetTranslationRequest.Text text = new MGetTranslationRequest.Text();
        text.text = ((C192550Sqj) ((0MEH) this).LJIL).LLJJIJIIJIL;
        text.msgId = getMessageId();
        text.textSource = 1;
        return text;
    }

    public final boolean LJLJJL() {
        return (this.LJJJJ || this.LJJJ || ((C192550Sqj) ((0MEH) this).LJIL).LLJJJJJIL.length() <= 0 || Intrinsics.LJI(((C192550Sqj) ((0MEH) this).LJIL).LLJJJJJIL, "un") || Intrinsics.LJI(((C192550Sqj) ((0MEH) this).LJIL).LLJJJJJIL, this.LJJIJ) || getUser().getId() == this.LJJIJIIJI) ? false : true;
    }

    public final void LJLJLJ(Map<Long, Long> map) {
        this.LJJIJL = map;
        if ((!map.isEmpty()) && (!((C192550Sqj) ((0MEH) this).LJIL).LLJZ.isEmpty())) {
            this.LJJIJIL.clear();
            for (com.bytedance.android.livesdk.chatroom.api.EmoteWithIndex emoteWithIndex : ((C192550Sqj) ((0MEH) this).LJIL).LLJZ) {
                EmoteWithIndex emoteWithIndex2 = new EmoteWithIndex();
                Long l = this.LJJIJL.get(Long.valueOf(emoteWithIndex.index));
                if (l != null) {
                    emoteWithIndex2.index = (int) l.longValue();
                    emoteWithIndex2.emoteModel = emoteWithIndex.emote;
                    this.LJJIJIL.add(emoteWithIndex2);
                }
            }
        }
    }

    public final CharSequence LJLLJ() {
        SpannableStringBuilder spannableStringBuilder = this.LJJIJIIJIL;
        if (spannableStringBuilder != null) {
            return spannableStringBuilder;
        }
        CharSequence charSequence = this.LJJJJI;
        if (charSequence == null || ((SpannableStringBuilder) charSequence).length() == 0) {
            return "";
        }
        C193250Srr c193250Srr = C193250Srr.LIZ;
        SpannableStringBuilder spannableStringBuilderLIZ = C193250Srr.LIZ(this.LJJIJIL, EnumC193270Srt.PUBLICSCREEN_MESSAGE_TYPE, String.valueOf(this.LJJJJI), LLIIIJ().LIZ.getResources(), this.LJJIJLIJ, new 0a6C(((0N9U) this).LJJIIZ), this.LJJIL, null, false);
        this.LJJIJIIJIL = spannableStringBuilderLIZ;
        return spannableStringBuilderLIZ;
    }

    public final CharSequence LJLLLL() {
        return ((C192550Sqj) ((0MEH) this).LJIL).LLJJIJIIJIL;
    }

    public final boolean LJLLLLLL() {
        return this.LJJJJ;
    }

    public final CharSequence LLFF() {
        SpannableStringBuilder spannableStringBuilder;
        String strLIZIZ = 0Mqk.LIZIZ(((C192550Sqj) ((0MEH) this).LJIL).LLJJIJIIJIL);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        if (!((C192550Sqj) ((0MEH) this).LJIL).LLJZ.isEmpty()) {
            C193250Srr c193250Srr = C193250Srr.LIZ;
            spannableStringBuilder = C193250Srr.LIZ(0TzC.LIZ(((C192550Sqj) ((0MEH) this).LJIL).LLJZ), EnumC193270Srt.PUBLICSCREEN_MESSAGE_TYPE, strLIZIZ, LLIIIJ() == null ? Resources.getSystem() : LLIIIJ().LIZ.getResources(), this.LJJIJLIJ, null, this.LJJIZ, LLIIIJ().LIZIZ, false);
        } else {
            spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
        }
        try {
            spannableStringBuilder.setSpan(new 0a6F(this), 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }

    public final String LLIIIZ() {
        return "normal";
    }

    public final boolean LLJJJJ() {
        return false;
    }

    public final String LLLF() {
        return "live_star_comment";
    }

    public final String LLLFF() {
        return ((C192550Sqj) ((0MEH) this).LJIL).LLJJIJIIJIL;
    }

    public final List<EmoteWithIndex> LLLFFI() {
        0BEM r1 = ((0MEH) this).LJIL;
        return ((C192550Sqj) r1).LLJZ != null ? 0TzC.LIZ(((C192550Sqj) r1).LLJZ) : new ArrayList();
    }

    public final User getUser() {
        return ((C192550Sqj) ((0MEH) this).LJIL).LLJJIJI;
    }
}
