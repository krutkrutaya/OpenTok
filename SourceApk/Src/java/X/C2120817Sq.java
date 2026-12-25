package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenSubviewSetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.17Sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2120817Sq extends AbstractC2119417Sc {
    public final 0SwE LJFF;
    public final C17W7 LJI;
    public final 030i LJII;
    public final View LJIIIIZZ;
    public final String LJIIIZ;
    public boolean LJIIJ;

    public C2120817Sq(0SwE r2, View view) {
        super(view);
        this.LJFF = r2;
        this.LJI = (C17W7) view.findViewById(2131368823);
        this.LJII = view.findViewById(2131362136);
        this.LJIIIIZZ = view.findViewById(2131370578);
        this.LJIIIZ = ".,!?，。！？";
    }

    public static final boolean LJIILL(C0MEG c0meg, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic) {
        Integer numValueOf;
        if (c0meg.LIZJ) {
            return false;
        }
        boolean z = c0meg.LLIIIJ().LJI;
        boolean z2 = !z && 0STU.LIZ.LIZLLL(c0meg.LLIIIJ().LJII) && 04jJ.LIZJ(IInteractService.class).Dq();
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton = topic.actionButton;
        if (actionButton == null || (numValueOf = Integer.valueOf(actionButton.buttonType)) == null) {
            return false;
        }
        if (numValueOf.intValue() == 22) {
            return z || z2;
        }
        if (numValueOf.intValue() == 21) {
            return z2;
        }
        return false;
    }

    @Override // X.AbstractC2119417Sc
    public final CharSequence LIZJ(CharSequence charSequence, final C0MEH<?> c0meh) {
        if (!c0meh.LLIIIJ().LJI || !LivePublicScreenSubviewSetting.INSTANCE.appendTag()) {
            return charSequence;
        }
        0SwE r1 = this.LJFF;
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topicLIZJ = r1 != null ? r1.LIZJ(c0meh) : null;
        if ((topicLIZJ != null ? topicLIZJ.topicText : null) == null) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        if ((charSequence.length() > 0) && !c0.LJJIJ(this.LJIIIZ, charSequence.charAt(charSequence.length() - 1), false)) {
            spannableStringBuilder2.append((CharSequence) ",");
        }
        SpannableStringBuilder spannableStringBuilderAppend = spannableStringBuilder2.append(' ').append((CharSequence) AbstractC2119417Sc.LJFF(topicLIZJ.topicText).toString()).append((CharSequence) ".");
        try {
            spannableStringBuilderAppend.setSpan(new C0NFI() { // from class: X.17OB
                @Override // X.C0NFH
                public final void LIZ() {
                    this.LLJJJ.LJIILLIIL(c0meh.LLIIIJ(), c0meh.LLJJIJIL(), c0meh.LLIIL());
                }

                @Override // X.C0NFI
                public final void LIZIZ(View view) {
                    this.LLJJJ.LJIILLIIL(c0meh.LLIIIJ(), c0meh.LLJJIJIL(), c0meh.LLIIL());
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setUnderlineText(false);
                }
            }, 0, spannableStringBuilderAppend.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(c0meh.getColor()), 0, spannableStringBuilderAppend.length(), 33);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilder.append((CharSequence) spannableStringBuilderAppend);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x00fa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008e  */
    @Override // X.AbstractC2119417Sc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(X.C0MEH<?> r18, java.util.List<java.lang.Object> r19) {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2120817Sq.LJIIJ(X.0MEH, java.util.List):boolean");
    }

    public final void LJIILIIL(C0MEG c0meg, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic, String str) {
        0SwE r0;
        boolean zLJIILL = LJIILL(c0meg, topic);
        if (zLJIILL && 0H7a.LJJJJI(Boolean.valueOf(topic.LIZ))) {
            return;
        }
        AbstractC2119417Sc.LJIIIIZZ(this, c0meg, topic, str, false, topic.eventTrackingFields, false, 40);
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton = topic.actionButton;
        if (actionButton == null || !0H7a.LJJIII(Boolean.valueOf(topic.LIZ))) {
            return;
        }
        if (!zLJIILL && (r0 = this.LJFF) != null) {
            r0.LJ(c0meg, topic);
        }
        LIZ(topic, actionButton, c0meg, this.LIZ.getContext(), true);
    }

    public final PublicAreaMessageCommon.CreatorSuccessInfo.Topic LJIILJJIL(C0MEH<?> c0meh) {
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ;
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> list;
        Object next;
        int i;
        if (!c0meh.LLIIIJ().LJIJJLI && (publicAreaMessageCommonLLIIIILZ = c0meh.LLIIIILZ()) != null && (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo) != null && (list = creatorSuccessInfo.topicList) != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) next;
                if (LJIILL(c0meh, topic) && ((i = topic.displayLocation) == 1 || i == 2)) {
                    break;
                }
            }
            PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic2 = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) next;
            if (topic2 != null) {
                PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton = topic2.actionButton;
                if (actionButton != null && actionButton.buttonType == 22) {
                    Text text = topic2.topicTips;
                    if (text != null) {
                        text.key = "ttlive_mg_requestSent_liveRoom_capsule_hostFacing";
                    }
                    if (actionButton != null) {
                        Text text2 = actionButton.buttonActiveText;
                        if (text2 != null) {
                            text2.key = "ttlive_guestRequestQuickApproval_hostLiveScreen_acceptBtn";
                        }
                        Text text3 = actionButton.buttonInactiveText;
                        if (text3 != null) {
                            text3.key = "ttlive_multiguest_TopLIVE_avatar_status_tag_Accepted";
                        }
                    }
                }
                return topic2;
            }
        }
        return null;
    }

    public final void LJIILLIIL(0SvP r11, long j, long j2) {
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        0H7a.LJJJJLI(r11.LIZIZ, (CoroutineContext) null, new C178E(j, j2, this, r11, null), 3);
    }

    public final void LJIIZILJ(boolean z) {
        this.LJII.setEnabled(z);
        00fM.g5(this.LJII, z ? 1.0f : 0.4f);
    }
}
