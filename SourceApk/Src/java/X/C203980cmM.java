package X;

import android.app.Activity;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.music.service.ProfileMusicTabService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS199S0300000_17_I1;

/* renamed from: X.0cmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203980cmM extends 02zD implements Function1<0CTG, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ProfileMusicTabService LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203980cmM(View view, ProfileMusicTabService profileMusicTabService, 02LM r4, 03KK r5) {
        super(1);
        this.LL = view;
        this.LLJJIJI = profileMusicTabService;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ViewGroup viewGroup;
        0CTG r12 = (0CTG) obj;
        View view = this.LL;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            0LeZ.LIZ.getClass();
            final String str = 0LeZ.LIZ().url;
            if (str.length() == 0) {
                r12.LIZ();
            } else {
                final 0U7F r4 = new 0Pm8(viewGroup, true).LIZ;
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = 2130772555;
                c270905Dm.LJ = 2131100663;
                r4.LJFF(c270905Dm);
                final Activity activity = this.LLJJIJIIJIL;
                final 03KK r8 = this.LLJJIJIL;
                String string = activity.getString(2131827459);
                String string2 = activity.getString(2131827460);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string2);
                sbLIZ.append(' ');
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
                SpannableString spannableString = new SpannableString(string);
                try {
                    spannableString.setSpan(new ClickableSpan() { // from class: X.0cdV
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view2) {
                            SmartRouter.buildRoute(activity, str).open();
                            r8.element = 1;
                            r4.LIZIZ();
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            Integer numLIZJ = C014204Ct.LIZJ(2131100606, activity);
                            if (numLIZJ != null) {
                                textPaint.setColor(numLIZJ.intValue());
                            }
                            textPaint.setUnderlineText(false);
                        }
                    }, 0, spannableString.length(), 17);
                } catch (Throwable unused) {
                }
                SpannableStringBuilder spannableStringBuilderAppend = spannableStringBuilder.append((CharSequence) spannableString);
                0U7I r0 = r4.LIZ;
                r0.LJFF = spannableStringBuilderAppend;
                r0.LJIIJ = 0;
                r0.LJIILL = true;
                r4.LIZ.LJIILJJIL = new AwS199S0300000_17_I1(r12, this.LLJJIJI, this.LLJJIJIL, 4);
                r4.LIZLLL();
                Keva.getRepo("artist_new_release_highlight_repo").storeInt(0LeX.LIZJ("artist_music_offline_show_times"), Keva.getRepo("artist_new_release_highlight_repo").getInt(0LeX.LIZJ("artist_music_offline_show_times"), 0) + 1);
                Keva.getRepo("artist_new_release_highlight_repo").storeLong(0LeX.LIZJ("artist_music_offline_last_show_timestamp"), System.currentTimeMillis());
                this.LLJJIJI.getClass();
                063X r3 = new 063X();
                r3.LJI("page", "music_tab", 063x.LIZ);
                047M.LJIIZILJ("aop_authorize_notice_show", r3.LIZ);
            }
        }
        return Unit.LIZ;
    }
}
