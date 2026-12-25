package com.bytedance.android.livesdk.interaction.custompoll.shorttouch;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0SFr;
import X.0SG0;
import X.0SG2;
import X.0SqT;
import X.C1LF8;
import X.C1LFC;
import Y.ALAdapterS18S0100000_36_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.interaction.custompoll.shorttouch.setting.LiveVibeCheckGiftVoteHideShortTouchSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.PollShortTouchUrl;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchNewFrameworkSetting;
import com.bytedance.android.livesdk.livesetting.subscription.EmotePollShortTouchUrl;
import com.bytedance.android.livesdk.model.message.PollBasicInfo;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PollShortTouchHelper {
    public static String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static long LIZIZ = -1;
    public static String LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri.Builder LIZ(android.net.Uri.Builder r9, com.bytedance.ies.sdk.datachannel.DataChannel r10) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.custompoll.shorttouch.PollShortTouchHelper.LIZ(android.net.Uri$Builder, com.bytedance.ies.sdk.datachannel.DataChannel):android.net.Uri$Builder");
    }

    public static void LIZIZ(Room room, long j, 0SqT r25, DataChannel dataChannel) {
        PollMessage pollMessage;
        final Context context;
        int i;
        C1LFC c1lfc;
        C1LF8 c1lf8LIZJ;
        Integer num;
        PollMessage pollMessage2;
        Integer num2;
        PollBasicInfo pollBasicInfo;
        PollMessage pollMessage3 = r25.LJFF;
        if (LiveVibeCheckGiftVoteHideShortTouchSetting.INSTANCE.enable() && pollMessage3 != null && (pollBasicInfo = pollMessage3.pollBasicInfo) != null && pollBasicInfo.businessScene == 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip short touch for vibe_check scene, pollId=");
            PollMessage pollMessage4 = r25.LJFF;
            sbLIZ.append(pollMessage4 != null ? Long.valueOf(pollMessage4.pollId) : null);
            06Q7.LJIIIZ("PollShortTouchHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!LiveShortTouchNewFrameworkSetting.INSTANCE.enableNewFramework() || (pollMessage2 = r25.LJFF) == null || (num2 = pollMessage2.pollKind) == null || num2.intValue() != 2 || (dataChannel != null && 0H7a.LJJJJIZL(dataChannel))) {
            0SFr.LL.getClass();
            Integer num3 = (Integer) 0SFr.LLJJIJIL.get(j);
            if ((num3 == null || num3.intValue() != 1) && 0SFr.LLLFFI && (pollMessage = r25.LJFF) != null && (context = 0SFr.LLJJL) != null) {
                long j2 = r25.LIZIZ != -1 ? r25.LIZJ : -1L;
                0SG2 r0 = 04jJ.LIZJ(IShortTouchService.class);
                Integer num4 = pollMessage.pollKind;
                if (num4 == null || num4.intValue() != 5) {
                    i = 5;
                    c1lfc = null;
                    c1lf8LIZJ = r0.LIZJ(0SFr.LLJJL, UriProtector.parse(PollShortTouchUrl.INSTANCE.getUrl()).buildUpon().appendQueryParameter("poll_end_time", String.valueOf(j2)).appendQueryParameter("poll_id", String.valueOf(pollMessage.pollId)).build(), (Lifecycle) null, "shortTouchCustomPoll", (String) null, false);
                } else {
                    String str = 0H7a.LJIJI(dataChannel) ? "anchor" : 0SG0.LIZ(dataChannel) ? "moderator" : "audience";
                    0H0z r14 = 0H0y.LIZ("livesdk_emote_poll_card_show");
                    r14.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "anchor_id");
                    r14.LJJIIZ(Long.valueOf(j), "room_id");
                    r14.LJJIIZ(String.valueOf(pollMessage.pollId), "poll_id");
                    r14.LJJIIZ(str, "user_type");
                    r14.LIZ();
                    c1lfc = null;
                    i = 5;
                    c1lf8LIZJ = r0.LIZJ(0SFr.LLJJL, UriProtector.parse(EmotePollShortTouchUrl.INSTANCE.getUrl()).buildUpon().appendQueryParameter("poll_end_time", String.valueOf(j2)).appendQueryParameter("room_id", String.valueOf(j)).appendQueryParameter("anchor_id", String.valueOf(room.getOwnerUserId())).appendQueryParameter("poll_id", String.valueOf(pollMessage.pollId)).appendQueryParameter("user_type", str).build(), (Lifecycle) null, "shortTouchCustomPoll", (String) null, false);
                }
                if (c1lf8LIZJ != null) {
                    PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1 pollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1 = new PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1(c1lf8LIZJ, j, r25);
                    if (r25.LJII) {
                        06Q7.LIZIZ("PollShortTouchHelper", "add Touch without preview");
                        r0.LIZ(pollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1, c1lfc);
                        return;
                    }
                    06Q7.LIZIZ("PollShortTouchHelper", "add Touch with preview");
                    PollMessage pollMessage5 = r25.LJFF;
                    if (pollMessage5 == null || (num = pollMessage5.pollKind) == null || num.intValue() != i) {
                        r0.LIZ(pollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1, new C1LFC(context) { // from class: X.1LFO
                            public final AnonymousClass0353 LIZ;

                            {
                                this.LIZ = new AnonymousClass0353(context);
                                0OGe.LJI(this.LIZ, "tiktok_live_watch_resource_demand_1", "ttlive_custom_poll_short_touch_big_icon.png", ImageView.ScaleType.CENTER_CROP, new 0J13() { // from class: X.1LEg
                                    public long LIZ = System.currentTimeMillis();

                                    public final void LIZ() {
                                        this.LIZ = System.currentTimeMillis();
                                    }

                                    public final void LIZIZ(Animatable animatable) {
                                    }

                                    public final void LIZJ(String str2, Exception exc) {
                                        C1LFO c1lfo = this.LIZIZ;
                                        c1lfo.getClass();
                                        C1LEO c1leoLIZIZ = 0Spg.LIZIZ(0a0J.LIZ(c1lfo));
                                        if (c1leoLIZIZ != null) {
                                            c1leoLIZIZ.LIZJ = 1;
                                        }
                                    }

                                    public final void LIZLLL(int i2, int i3, String str2) {
                                        C1LFO c1lfo = this.LIZIZ;
                                        c1lfo.getClass();
                                        C1LEO c1leoLIZIZ = 0Spg.LIZIZ(0a0J.LIZ(c1lfo));
                                        if (c1leoLIZIZ != null) {
                                            c1leoLIZIZ.LIZLLL = System.currentTimeMillis() - this.LIZ;
                                        }
                                    }
                                });
                            }

                            @Override // X.C1LFC
                            public final void LLIIIZ() {
                            }

                            @Override // X.C1LFC
                            public final void LLILZLL() {
                            }

                            @Override // X.C1LFC
                            public final View LLLFF() {
                                AnonymousClass0353 anonymousClass0353 = this.LIZ;
                                00fM.v6(anonymousClass0353, new ViewGroup.LayoutParams((int) 050n.LIZIZ(70.0f), (int) 050n.LIZIZ(70.0f)));
                                return anonymousClass0353;
                            }

                            @Override // X.C1LFC
                            public final String ai() {
                                return 0a0J.LIZ(this);
                            }

                            @Override // X.C1LFC
                            public final InterfaceC241251LEn bi(ViewGroup viewGroup, boolean z) {
                                final Animator animatorBV = 04jJ.LIZJ(IShortTouchService.class).BV(viewGroup, z);
                                if (animatorBV != null) {
                                    animatorBV.addListener(new ALAdapterS18S0100000_36_I1(viewGroup, 73));
                                } else {
                                    animatorBV = null;
                                }
                                return new InterfaceC241251LEn() { // from class: X.1LFQ
                                    @Override // X.InterfaceC241251LEn
                                    public final Function1<Animator.AnimatorListener, Unit> LIZ() {
                                        return new AwS557S0100000_36_I1(animatorBV, 738);
                                    }

                                    @Override // X.InterfaceC241251LEn
                                    public final void LIZIZ() {
                                        Animator animator = animatorBV;
                                        if (animator != null) {
                                            animator.cancel();
                                        }
                                    }

                                    @Override // X.InterfaceC241251LEn
                                    public final void LIZJ() {
                                        Animator animator = animatorBV;
                                        if (animator != null) {
                                            animator.start();
                                        }
                                    }

                                    @Override // X.InterfaceC241251LEn
                                    public final boolean isRunning() {
                                        Animator animator = animatorBV;
                                        return 0H7a.LJJJJI(animator != null ? Boolean.valueOf(animator.isRunning()) : null);
                                    }
                                };
                            }

                            @Override // X.C1LFC
                            public final boolean ci() {
                                return true;
                            }

                            @Override // X.C1LFC
                            public final int di() {
                                return 0;
                            }
                        });
                    } else {
                        r0.LIZ(pollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1, new C1LFC(context) { // from class: X.1LFP
                            public final AnonymousClass0353 LIZ;

                            {
                                this.LIZ = new AnonymousClass0353(context);
                                0OGe.LJI(this.LIZ, "tiktok_live_subscription_demand_1", "ttlive_subscription_emote_poll_short_touch_big_icon.png", ImageView.ScaleType.CENTER_CROP, new 0J13() { // from class: X.1LEh
                                    public long LIZ = System.currentTimeMillis();

                                    public final void LIZ() {
                                        this.LIZ = System.currentTimeMillis();
                                    }

                                    public final void LIZIZ(Animatable animatable) {
                                    }

                                    public final void LIZJ(String str2, Exception exc) {
                                        C1LFP c1lfp = this.LIZIZ;
                                        c1lfp.getClass();
                                        C1LEO c1leoLIZIZ = 0Spg.LIZIZ(0a0J.LIZ(c1lfp));
                                        if (c1leoLIZIZ != null) {
                                            c1leoLIZIZ.LIZJ = 1;
                                        }
                                    }

                                    public final void LIZLLL(int i2, int i3, String str2) {
                                        C1LFP c1lfp = this.LIZIZ;
                                        c1lfp.getClass();
                                        C1LEO c1leoLIZIZ = 0Spg.LIZIZ(0a0J.LIZ(c1lfp));
                                        if (c1leoLIZIZ != null) {
                                            c1leoLIZIZ.LIZLLL = System.currentTimeMillis() - this.LIZ;
                                        }
                                    }
                                });
                            }

                            @Override // X.C1LFC
                            public final void LLIIIZ() {
                            }

                            @Override // X.C1LFC
                            public final void LLILZLL() {
                            }

                            @Override // X.C1LFC
                            public final View LLLFF() {
                                AnonymousClass0353 anonymousClass0353 = this.LIZ;
                                00fM.v6(anonymousClass0353, new ViewGroup.LayoutParams((int) 050n.LIZIZ(70.0f), (int) 050n.LIZIZ(70.0f)));
                                return anonymousClass0353;
                            }

                            @Override // X.C1LFC
                            public final String ai() {
                                return 0a0J.LIZ(this);
                            }

                            @Override // X.C1LFC
                            public final InterfaceC241251LEn bi(ViewGroup viewGroup, boolean z) {
                                final Animator animatorBV = 04jJ.LIZJ(IShortTouchService.class).BV(viewGroup, z);
                                if (animatorBV != null) {
                                    animatorBV.addListener(new ALAdapterS18S0100000_36_I1(viewGroup, 74));
                                } else {
                                    animatorBV = null;
                                }
                                return new InterfaceC241251LEn() { // from class: X.1LFR
                                    @Override // X.InterfaceC241251LEn
                                    public final Function1<Animator.AnimatorListener, Unit> LIZ() {
                                        return new AwS557S0100000_36_I1(animatorBV, 739);
                                    }

                                    @Override // X.InterfaceC241251LEn
                                    public final void LIZIZ() {
                                        Animator animator = animatorBV;
                                        if (animator != null) {
                                            animator.cancel();
                                        }
                                    }

                                    @Override // X.InterfaceC241251LEn
                                    public final void LIZJ() {
                                        Animator animator = animatorBV;
                                        if (animator != null) {
                                            animator.start();
                                        }
                                    }

                                    @Override // X.InterfaceC241251LEn
                                    public final boolean isRunning() {
                                        Animator animator = animatorBV;
                                        return 0H7a.LJJJJI(animator != null ? Boolean.valueOf(animator.isRunning()) : null);
                                    }
                                };
                            }

                            @Override // X.C1LFC
                            public final boolean ci() {
                                return true;
                            }

                            @Override // X.C1LFC
                            public final int di() {
                                return 0;
                            }
                        });
                    }
                    r25.LJII = true;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0321  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(long r21, X.0SqT r23, com.bytedance.ies.sdk.datachannel.DataChannel r24, boolean r25, java.lang.Runnable r26) {
        /*
            Method dump skipped, instructions count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.custompoll.shorttouch.PollShortTouchHelper.LIZJ(long, X.0SqT, com.bytedance.ies.sdk.datachannel.DataChannel, boolean, java.lang.Runnable):void");
    }
}
