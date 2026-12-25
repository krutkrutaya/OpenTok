package Y;

import X.031L;
import X.0388;
import X.07Az;
import X.09uT;
import X.0H0y;
import X.0H0z;
import X.0HDk;
import X.1Isq;
import X.C112740a6o;
import X.C61050Y3t;
import X.C61060Y3u;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListAssem;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ACListenerS95S0100000_16_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;

    public ACListenerS95S0100000_16_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onClick$0(ACListenerS95S0100000_16_I1 aCListenerS95S0100000_16_I1, View view) throws 09uT {
        ((StoryArchiveV2ListAssem) aCListenerS95S0100000_16_I1.l0).gt();
        StoryArchiveV2ListAssem storyArchiveV2ListAssem = (StoryArchiveV2ListAssem) aCListenerS95S0100000_16_I1.l0;
        1Isq r3 = storyArchiveV2ListAssem.ft() ? 1Isq.THOUGHT : 1Isq.LIST;
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelYs = storyArchiveV2ListAssem.Ys();
        storyArchiveV2ArchiveViewModelYs.getClass();
        int i = C112740a6o.LIZ[r3.ordinal()];
        if (i == 1 || i == 2) {
            storyArchiveV2ArchiveViewModelYs.setState(AFwS189S0000000_16_I1.get$arr$(31));
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            storyArchiveV2ArchiveViewModelYs.setState(AFwS189S0000000_16_I1.get$arr$(32));
        }
        storyArchiveV2ListAssem.Ys().Ka3(r3);
    }

    public static final void onClick$1(ACListenerS95S0100000_16_I1 aCListenerS95S0100000_16_I1, View view) {
        final 031L r0 = (031L) aCListenerS95S0100000_16_I1.l0;
        07Az.LIZ(new IEvent(r0) { // from class: X.0a6t
            public final 031L LIZ;

            {
                this.LIZ = r0;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C112790a6t) && Intrinsics.LJI(this.LIZ, ((C112790a6t) obj).LIZ);
            }

            public final int hashCode() {
                031L r02 = this.LIZ;
                if (r02 == null) {
                    return 0;
                }
                return r02.hashCode();
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PurchaseClickEvent(purchaseButton=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public static final void onClick$2(ACListenerS95S0100000_16_I1 aCListenerS95S0100000_16_I1, View view) {
        Function1<Context, Unit> function1 = ((C61060Y3u) aCListenerS95S0100000_16_I1.l0).LL;
        if (function1 != null) {
            function1.invoke(view.getContext());
        }
    }

    public static final void onClick$3(ACListenerS95S0100000_16_I1 aCListenerS95S0100000_16_I1, View view) {
        boolean zIsChecked = ((0388) aCListenerS95S0100000_16_I1.l0).isChecked();
        0HDk.ua.LIZJ(Boolean.valueOf(zIsChecked));
        0H0z r2 = 0H0y.LIZ("songsoflive_sound_control_toggle_switch");
        r2.LJJIJLIJ(0L);
        r2.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        r2.LJJIIZ(zIsChecked ? "on" : "off", "switch_to_status");
        r2.LJJIIZ("pre_live_setting_page", "enter_from");
        r2.LIZ();
    }

    public static final void onClick$4(ACListenerS95S0100000_16_I1 aCListenerS95S0100000_16_I1, View view) {
        Function1<Context, Unit> function1 = ((C61050Y3t) aCListenerS95S0100000_16_I1.l0).LL;
        if (function1 != null) {
            function1.invoke(view.getContext());
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
