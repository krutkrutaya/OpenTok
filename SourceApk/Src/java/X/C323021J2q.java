package X;

import Y.ACListenerS67S0300000_35_I1;
import Y.ACListenerS94S0200000_35_I1;
import Y.ADListenerS427S0100000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.l;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.HashtagStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323021J2q implements InterfaceC102940Chm, 034P {
    public static final Object LLJLIL = new Object();
    public static WeakReference<06FY> LLJLILLLLZIIL;
    public final Context LL;
    public final 09OK LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final C02LM LLJJIJIL;
    public final Function2<063X, Aweme, Unit> LLJJJ;
    public final InterfaceC323071J2v LLJJJIL;
    public final boolean LLJJJJ;
    public 06FY LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C323021J2q(Context context, 09OK r2, Aweme aweme, C02LM c02lm, Function2<? super 063X, ? super Aweme, Unit> function2, InterfaceC323071J2v interfaceC323071J2v, boolean z) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = c02lm;
        this.LLJJJ = function2;
        this.LLJJJIL = interfaceC323071J2v;
        this.LLJJJJ = z;
    }

    public static void LIZIZ(12rC r1) {
        if (((Boolean) C323081J2w.LIZ.getValue()).booleanValue()) {
            r1.LIZLLL();
            0NWe r12 = ((0NWd) r1).LLJJIJI;
            r12.LJIJJ = true;
            r12.LJIJJLI = true;
        }
    }

    public final boolean LIZ() {
        return (this.LLJJIJIL.isFinishing() || this.LLJJIJIL.isDestroyed()) ? false : true;
    }

    public final void LIZJ(InteractStickerStruct interactStickerStruct) {
        09Od r0;
        09Od r02;
        09Od r03;
        09Od r04;
        09Od r05;
        09Od r06;
        09Od r07;
        09Od r08;
        if (interactStickerStruct.getType() == 8) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_method", "at_prop", r2);
            09OK r09 = this.LLJJIJI;
            r3.LJI("enter_from", (r09 == null || (r08 = r09.LJIILLIIL) == null) ? null : r08.LIZ, r2);
            09OK r010 = this.LLJJIJI;
            r3.LJI("author_id", (r010 == null || (r07 = r010.LJIILLIIL) == null) ? null : r07.LIZJ, r2);
            09OK r011 = this.LLJJIJI;
            r3.LJI("group_id", (r011 == null || (r06 = r011.LJIILLIIL) == null) ? null : r06.LIZLLL, r2);
            09OK r012 = this.LLJJIJI;
            r3.LJI("log_pb", (r012 == null || (r05 = r012.LJIILLIIL) == null) ? null : r05.LJ, r2);
            MentionStruct mentionInfo = interactStickerStruct.getMentionInfo();
            r3.LJI("to_user_id", mentionInfo != null ? mentionInfo.getUserId() : null, r2);
            C323051J2t c323051J2t = EnumC323041J2s.Companion;
            MentionStruct mentionInfo2 = interactStickerStruct.getMentionInfo();
            int scenario = mentionInfo2 != null ? mentionInfo2.getScenario() : 0;
            c323051J2t.getClass();
            r3.LJI("mention_type", C323051J2t.LIZ(scenario), r2);
            047M.LJIIZILJ("at_prop_click", r3.LIZ);
            return;
        }
        if (interactStickerStruct.getType() != 9) {
            if (interactStickerStruct.getType() == 106) {
                047M.LJIIZILJ("link_sticker_click", new 063X().LIZ);
                return;
            }
            return;
        }
        063X r32 = new 063X();
        09OK r013 = this.LLJJIJI;
        String str = (r013 == null || (r04 = r013.LJIILLIIL) == null) ? null : r04.LIZ;
        063z r22 = 063x.LIZ;
        r32.LJI("enter_from", str, r22);
        09OK r014 = this.LLJJIJI;
        r32.LJI("author_id", (r014 == null || (r03 = r014.LJIILLIIL) == null) ? null : r03.LIZJ, r22);
        09OK r015 = this.LLJJIJI;
        r32.LJI("group_id", (r015 == null || (r02 = r015.LJIILLIIL) == null) ? null : r02.LIZLLL, r22);
        09OK r016 = this.LLJJIJI;
        r32.LJI("log_pb", (r016 == null || (r0 = r016.LJIILLIIL) == null) ? null : r0.LJ, r22);
        HashtagStruct hashtagInfo = interactStickerStruct.getHashtagInfo();
        r32.LJI("tag_id", hashtagInfo != null ? hashtagInfo.getHashtagId() : null, r22);
        HashtagStruct hashtagInfo2 = interactStickerStruct.getHashtagInfo();
        r32.LJI("tag_name", hashtagInfo2 != null ? hashtagInfo2.getHashtagName() : null, r22);
        047M.LJIIZILJ("tag_prop_click", r32.LIZ);
    }

    public final void LIZLLL(InteractStickerStruct interactStickerStruct) {
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        String str;
        09Od r0;
        09Od r02;
        09Od r03;
        09Od r04;
        09Od r05;
        String value;
        String strLIZIZ;
        String strLIZJ;
        String strLIZ;
        09Od r06;
        09Od r07;
        09Od r08;
        09Od r09;
        09Od r010;
        09Od r011;
        09Od r012;
        09Od r6;
        String str2 = "";
        if (interactStickerStruct.getType() != 8) {
            if (interactStickerStruct.getType() != 9) {
                if (interactStickerStruct.getType() == 106) {
                    047M.LJIIZILJ("visit_link_sticker_url_hint_click", new 063X().LIZ);
                    this.LLJJL = true;
                    06FY r013 = this.LLJJJJJIL;
                    if (r013 != null) {
                        r013.dismiss();
                    }
                    View viewLJLJLJ = C128000fM.LJLJLJ(this.LL, 2131559560, null);
                    031L r62 = viewLJLJLJ.findViewById(2131365978);
                    031L r5 = viewLJLJLJ.findViewById(2131365891);
                    C145050QwJ c145050QwJ = new C145050QwJ(false);
                    c145050QwJ.LIZ.LLJLLL = viewLJLJLJ;
                    c145050QwJ.LJIIL(1);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(444));
                    TuxSheet tuxSheet = c145050QwJ.LIZ;
                    tuxSheet.LLLII = iLIZJ;
                    tuxSheet.LLJZIJLIL = true;
                    ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS427S0100000_35_I1(this, 6);
                    C128000fM.d9(r62, new ACListenerS94S0200000_35_I1(this, tuxSheet, 16));
                    C128000fM.d9(r5, new ACListenerS67S0300000_35_I1(this, interactStickerStruct, tuxSheet, 4));
                    047M.LJIIZILJ("external_website_security_pop_up_window_show", new 063X().LIZ);
                    Context context = this.LL;
                    if (context != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) != null) {
                        tuxSheet.show(supportFragmentManager, "");
                        return;
                    } else {
                        this.LLJJL = false;
                        LJFF();
                        return;
                    }
                }
                return;
            }
            03xi.LIZLLL(300L, new ARunnableS64S0200000_35_I1(interactStickerStruct, this, 38));
            063X r3 = new 063X();
            063z r63 = 063x.LIZ;
            String str3 = "tag_prop";
            r3.LJI("enter_method", "tag_prop", r63);
            09OK r014 = this.LLJJIJI;
            r3.LJI("enter_from", (r014 == null || (r05 = r014.LJIILLIIL) == null) ? null : r05.LIZ, r63);
            09OK r015 = this.LLJJIJI;
            r3.LJI("author_id", (r015 == null || (r04 = r015.LJIILLIIL) == null) ? null : r04.LIZJ, r63);
            09OK r016 = this.LLJJIJI;
            r3.LJI("group_id", (r016 == null || (r03 = r016.LJIILLIIL) == null) ? null : r03.LIZLLL, r63);
            09OK r017 = this.LLJJIJI;
            r3.LJI("log_pb", (r017 == null || (r02 = r017.LJIILLIIL) == null) ? null : r02.LJ, r63);
            HashtagStruct hashtagInfo = interactStickerStruct.getHashtagInfo();
            r3.LJI("tag_id", hashtagInfo != null ? hashtagInfo.getHashtagId() : null, r63);
            HashtagStruct hashtagInfo2 = interactStickerStruct.getHashtagInfo();
            r3.LJI("tag_name", hashtagInfo2 != null ? hashtagInfo2.getHashtagName() : null, r63);
            09OK r018 = this.LLJJIJI;
            if (r018 == null || (r0 = r018.LJIILLIIL) == null || (str = r0.LJFF) == null) {
                str = "post";
            }
            r3.LJI("story_type", str, r63);
            String attr = interactStickerStruct.getAttr();
            if (attr != null) {
                try {
                    HashMap map = (HashMap) GsonProtectorUtils.fromJson(0p0H.LIZ(), attr, new 0rQ8().getType());
                    if (map != null) {
                        if (Intrinsics.LJI(map.get("is_text_hashtag"), "true")) {
                            str3 = "tag_text";
                        }
                    }
                } catch (l unused) {
                }
            }
            r3.LJI("enter_method", str3, 063x.LIZ);
            this.LLJJJ.invoke(r3, this.LLJJIJIIJIL);
            047M.LJIIZILJ("enter_tag_detail", r3.LIZ);
            return;
        }
        MentionStruct mentionInfo = interactStickerStruct.getMentionInfo();
        if (Intrinsics.LJI(mentionInfo != null ? mentionInfo.getUserId() : null, 03j7.LJFF().getCurUserId())) {
            063X r12 = new 063X();
            09OK r64 = this.LLJJIJI;
            r12.LJI("enter_from", (r64 == null || (r6 = r64.LJIILLIIL) == null) ? null : r6.LIZ, 063x.LIZ);
            047M.LJIIZILJ("self_mention_click", r12.LIZ);
        }
        03xi.LIZLLL(300L, new ARunnableS64S0200000_35_I1(interactStickerStruct, this, 37));
        063X r122 = new 063X();
        09OK r019 = this.LLJJIJI;
        String str4 = (r019 == null || (r012 = r019.LJIILLIIL) == null) ? null : r012.LIZ;
        063z r65 = 063x.LIZ;
        r122.LJI("enter_from", str4, r65);
        09OK r020 = this.LLJJIJI;
        r122.LJI("author_id", (r020 == null || (r011 = r020.LJIILLIIL) == null) ? null : r011.LIZJ, r65);
        09OK r021 = this.LLJJIJI;
        r122.LJI("group_id", (r021 == null || (r010 = r021.LJIILLIIL) == null) ? null : r010.LIZLLL, r65);
        MentionStruct mentionInfo2 = interactStickerStruct.getMentionInfo();
        r122.LJI("to_user_id", mentionInfo2 != null ? mentionInfo2.getUserId() : null, r65);
        C323051J2t c323051J2t = EnumC323041J2s.Companion;
        MentionStruct mentionInfo3 = interactStickerStruct.getMentionInfo();
        int scenario = mentionInfo3 != null ? mentionInfo3.getScenario() : 0;
        c323051J2t.getClass();
        r122.LJI("mention_type", C323051J2t.LIZ(scenario), r65);
        047M.LJIIZILJ("at_prop_bubble_click", r122.LIZ);
        MentionStruct mentionInfo4 = interactStickerStruct.getMentionInfo();
        Integer numValueOf = mentionInfo4 != null ? Integer.valueOf(mentionInfo4.getScenario()) : null;
        int value2 = 0G8k.CAPTION_MODE.getValue();
        if (numValueOf == null || numValueOf.intValue() != value2) {
            int value3 = 0G8k.TEXT_MODE.getValue();
            if (numValueOf == null || numValueOf.intValue() != value3) {
                int value4 = 0G8k.POST_BACKWARDS_MENTION.getValue();
                if (numValueOf == null || numValueOf.intValue() != value4) {
                    int value5 = 0G8k.STORY_BACKWARDS_MENTION.getValue();
                    if (numValueOf == null || numValueOf.intValue() != value5) {
                        int value6 = 0G8k.STORY_ANNIVERSARY_MENTION.getValue();
                        if (numValueOf == null || numValueOf.intValue() != value6) {
                            value = (numValueOf == null || numValueOf.intValue() != 0G8k.STORY_STREAK_PET_MENTION.getValue()) ? "at_prop" : EnumC323041J2s.STREAK_PET_TO_STORY.getValue();
                        } else {
                            value = "story_anniversary_bubble";
                        }
                    } else {
                        value = "story_to_story_backward_mention";
                    }
                } else {
                    value = "post_to_story_backward_mention";
                }
            } else {
                value = "text_mode_at";
            }
        } else {
            value = "caption_mode_at";
        }
        063X r11 = new 063X();
        r11.LJI("enter_method", value, r65);
        String curUserId = 03j7.LJFF().getCurUserId();
        MentionStruct mentionInfo5 = interactStickerStruct.getMentionInfo();
        r11.LIZJ(Intrinsics.LJI(curUserId, mentionInfo5 != null ? mentionInfo5.getUserId() : null) ? 1 : 0, "self_click");
        09OK r022 = this.LLJJIJI;
        r11.LJI("enter_from", (r022 == null || (r09 = r022.LJIILLIIL) == null) ? null : r09.LIZ, r65);
        09OK r023 = this.LLJJIJI;
        r11.LJI("author_id", (r023 == null || (r08 = r023.LJIILLIIL) == null) ? null : r08.LIZJ, r65);
        09OK r024 = this.LLJJIJI;
        r11.LJI("group_id", (r024 == null || (r07 = r024.LJIILLIIL) == null) ? null : r07.LIZLLL, r65);
        09OK r025 = this.LLJJIJI;
        r11.LJI("log_pb", (r025 == null || (r06 = r025.LJIILLIIL) == null) ? null : r06.LJ, r65);
        MentionStruct mentionInfo6 = interactStickerStruct.getMentionInfo();
        r11.LJI("to_user_id", mentionInfo6 != null ? mentionInfo6.getUserId() : null, r65);
        InterfaceC323071J2v interfaceC323071J2v = this.LLJJJIL;
        if (interfaceC323071J2v == null || (strLIZIZ = interfaceC323071J2v.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        InterfaceC323071J2v interfaceC323071J2v2 = this.LLJJJIL;
        r11.LJ(Boolean.valueOf(interfaceC323071J2v2 != null ? interfaceC323071J2v2.isConnected() : false), strLIZIZ);
        InterfaceC323071J2v interfaceC323071J2v3 = this.LLJJJIL;
        if (interfaceC323071J2v3 == null || (strLIZJ = interfaceC323071J2v3.LIZJ()) == null) {
            strLIZJ = "";
        }
        InterfaceC323071J2v interfaceC323071J2v4 = this.LLJJJIL;
        if (interfaceC323071J2v4 != null && (strLIZ = interfaceC323071J2v4.LIZ()) != null) {
            str2 = strLIZ;
        }
        r11.LJI(strLIZJ, str2, r65);
        047M.LJIIZILJ("enter_personal_detail", r11.LIZ);
    }

    public final C309821Ifo LJ(InteractStickerStruct interactStickerStruct) {
        Aweme aweme;
        0Ard.LIZ.getClass();
        if (!0Ard.LIZ() || !C1J3Y.LIZ(interactStickerStruct) || 03j7.LJFF().isChildrenMode() || (aweme = this.LLJJIJIIJIL) == null) {
            return null;
        }
        return C309811Ifn.LIZ(aweme);
    }

    public final void LJFF() {
        09PA r0;
        if (!this.LLJJJJLIIL || this.LLJJL) {
            return;
        }
        this.LLJJJJLIIL = false;
        09OK r02 = this.LLJJIJI;
        if (r02 != null && (r0 = r02.LJIILL) != null) {
            r0.LJIJ();
            return;
        }
        IPlayerManagerService iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, null);
        if (iPlayerManagerService != null) {
            iPlayerManagerService.LJIJ();
        }
    }

    public final void LJI(int i) {
        05XK r1 = new 05XK(this.LLJJIJIL);
        r1.LJIIJJI(i);
        r1.LJIILIIL();
    }

    public final void LJII(final 06FY r3) {
        if (r3 == null) {
            return;
        }
        if (this.LLJJJJ) {
            C323061J2u.LIZ();
        }
        Context context = this.LL;
        080H.LIZ(context != null ? context.hashCode() : 0, this);
        r3.LJIILLIIL(new 0NXJ() { // from class: X.1J2r
            public final void LIZ(0NX9 r7) {
                09PA r0;
                080H.LIZJ(this.LIZ);
                if (this.LIZ.LLJJJJ) {
                    06FY r32 = r3;
                    synchronized (C323021J2q.LLJLIL) {
                        WeakReference<06FY> weakReference = C323021J2q.LLJLILLLLZIIL;
                        if ((weakReference != null ? weakReference.get() : null) == r32) {
                            C323021J2q.LLJLILLLLZIIL = null;
                        }
                    }
                }
                this.LIZ.LJFF();
                C323021J2q c323021J2q = this.LIZ;
                if (c323021J2q.LLJL) {
                    c323021J2q.LLJL = false;
                    09OK r02 = c323021J2q.LLJJIJI;
                    if (r02 != null && (r0 = r02.LJIILL) != null) {
                        r0.LJIJ();
                        return;
                    }
                    IPlayerManagerService iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, null);
                    if (iPlayerManagerService != null) {
                        iPlayerManagerService.LJIJ();
                    }
                }
            }
        });
        r3.show();
        if (this.LLJJJJ) {
            synchronized (LLJLIL) {
                LLJLILLLLZIIL = new WeakReference<>(r3);
            }
        }
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r7 != null) goto L77;
     */
    @Override // X.InterfaceC102940Chm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onClick(final com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r21, android.graphics.PointF r22) {
        /*
            Method dump skipped, instructions count: 625
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323021J2q.onClick(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct, android.graphics.PointF):boolean");
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        06FY r3;
        06FY r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.dismiss();
        }
        if (!this.LLJJJJ || (r3 = this.LLJJJJJIL) == null) {
            return;
        }
        synchronized (LLJLIL) {
            WeakReference<06FY> weakReference = LLJLILLLLZIIL;
            if (weakReference != null && weakReference.get() == r3) {
                LLJLILLLLZIIL = null;
            }
        }
    }
}
