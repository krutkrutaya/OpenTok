package X;

import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvalidateGovernanceSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorGiftModeMetaMap;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaList;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JS4 extends FrameLayout implements InterfaceC204721JoG, InterfaceC209301Jve {
    public static final Map<String, String> LLLILZJ = 02y9.LJIIJJI(new Pair[]{new Pair("live_battle_score_animation_clap.webp", "live_battle_score_static_clap.png"), new Pair("live_battle_score_animation_come_on.webp", "live_battle_score_static_come_on.png"), new Pair("live_battle_score_animation_rush.webp", "live_battle_score_static_rush.png"), new Pair("live_battle_score_animation_sad.webp", "live_battle_score_static_sad.png"), new Pair("live_battle_score_animation_sunglasses.webp", "live_battle_score_static_sunglasses.png"), new Pair("live_battle_score_animation_weak.webp", "live_battle_score_static_weak.png"), new Pair("match_blood_shock_wave.webp", "match_blood_shock_wave.png"), new Pair("live_battle_score_animation_clap_20z.webp", "live_battle_score_static_clap.png"), new Pair("live_battle_score_animation_come_on_20z.webp", "live_battle_score_static_come_on.png"), new Pair("live_battle_score_animation_rush_20z.webp", "live_battle_score_static_rush.png"), new Pair("live_battle_score_animation_sad_20z.webp", "live_battle_score_static_sad.png"), new Pair("live_battle_score_animation_sunglasses_20z.webp", "live_battle_score_static_sunglasses.png"), new Pair("live_battle_score_animation_weak_20z.webp", "live_battle_score_static_weak.png"), new Pair("match_blood_shock_wave_10z.webp", "match_blood_shock_wave.png")});
    public C204741JoI LL;
    public AnonymousClass0353 LLJJIJI;
    public AnonymousClass0353 LLJJIJIIJIL;
    public AnonymousClass0353 LLJJIJIL;
    public 0Jty LLJJJ;
    public 0Jty LLJJJIL;
    public FrameLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public AnonymousClass0353 LLJJJJLIIL;
    public C036H LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public LinearLayout LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public float LLJLLIL;
    public ValueAnimator LLJLLL;
    public ValueAnimator LLJZ;
    public float LLJZIJLIL;
    public long LLL;
    public long LLLF;
    public long LLLFF;
    public long LLLFFI;
    public long LLLFZ;
    public long LLLI;
    public boolean LLLII;
    public 1FI5 LLLIIII;
    public boolean LLLIIIIL;
    public DataChannel LLLIIIL;
    public final 0SCI LLLIIL;
    public final C209281Jvc LLLIILIL;
    public final C1JCs LLLIL;
    public final C1JRS LLLILZ;

    public C1JS4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLLIL = 0.5f;
        this.LLJZIJLIL = 50.0f;
        this.LLL = -1L;
        this.LLLF = -1L;
        this.LLLFF = -1L;
        this.LLLFFI = -1L;
        this.LLLII = true;
        this.LLLIIII = 1FI5.MIDDLE;
        this.LLLIIL = 0SCI.NONE;
        this.LLLIILIL = new C209281Jvc(this);
        this.LLLIL = new C1JCs(false, 0L);
        this.LLLILZ = new C1JRS();
        00fM.we(2131569379, 00fM.gf(context), this);
        C034S c034s = (C034S) findViewById(2131373527);
        c034s.setEnableSizeChange(true);
        c034s.setEnableFixedSize(true);
        0OGe.LJ(getMiddleAnimFromXml(), 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_normal_1"), "live_battle_score_initial_animation.webp");
        0OGe.LJ(getLeftEnigmaHiddenScoreIcon(), "tiktok_live_interaction_demand_23", "ttlive_icon_enigma_mask.png");
        0OGe.LJ(getRightEnigmaHiddenScoreIcon(), "tiktok_live_interaction_demand_23", "ttlive_icon_enigma_mask.png");
        0H7a.LJLJI(500L, getLeftGiftIconIvFromXml(), new AwS557S0100000_36_I1(this, 530));
        0H7a.LJLJI(500L, getRightGiftIconIvFromXml(), new AwS557S0100000_36_I1(this, 531));
        getLeftGiftIconIvFromXml().setBackground(context.getDrawable(2130975322));
        getRightGiftIconIvFromXml().setBackground(context.getDrawable(2130975320));
        if (LiveMatchInvalidateGovernanceSettings.INSTANCE.isEnabled()) {
            return;
        }
        setClipChildren(false);
    }

    private final float getGiftOnlyExtraSpace() {
        return 050n.LJIIZILJ() * 0.08f;
    }

    @Override // X.InterfaceC204721JoG
    public final void Im1() {
        FrameLayout rewardAnimContainerFromXml = getRewardAnimContainerFromXml();
        if (rewardAnimContainerFromXml != null) {
            00fM.LJLLL(8, rewardAnimContainerFromXml);
        }
    }

    public final void LIZ() {
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        c199491Jfp.LJLI(0H7a.LJIJI(this.LLLIIIL));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        15bg r2 = new 15bg(room != null ? room.getOwner() : null);
        r2.LIZJ = "only_gift_pk_mode";
        HashMap map = new HashMap();
        C199491Jfp.LJIJI(c199491Jfp, map, false, false, false, 12);
        C199491Jfp.LJIJJ(map);
        r2.LJFF = map;
        r2.LJIIIZ = C202191JkB.LJ(false);
        DataChannel dataChannel = this.LLLIIIL;
        if (dataChannel != null) {
            dataChannel.L90(SendGiftEvent.class, r2);
        }
    }

    @Override // X.InterfaceC209301Jve
    public final boolean LIZIZ() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC209301Jve
    public final void LIZJ() {
        C204741JoI viewProgressbarFromXml = getViewProgressbarFromXml();
        if (viewProgressbarFromXml != null) {
            viewProgressbarFromXml.setCriticalBuff(false);
            if (viewProgressbarFromXml != null) {
                if (viewProgressbarFromXml.getLeftValue() != viewProgressbarFromXml.getRightValue() || viewProgressbarFromXml.getLeftValue() != 0) {
                    00fM.LLJILJIL(getMiddleAnimFromXml(), 8);
                    LJII(viewProgressbarFromXml.getLeftValue(), viewProgressbarFromXml.getRightValue());
                    LJIIL();
                } else if (this.LLLIIII != 1FI5.EMOJI) {
                    this.LLLIIII = 1FI5.MIDDLE;
                    00fM.LLJILJIL(getMiddleAnimFromXml(), 0);
                    00fM.LLJILJIL(getPkProgressbarAnimFromXml(), 8);
                }
            }
        }
    }

    @Override // X.InterfaceC209301Jve
    public final void LIZLLL() {
        00fM.LLJILJIL(getMiddleAnimFromXml(), 8);
        00fM.LLJILJIL(getPkProgressbarAnimFromXml(), 8);
    }

    @Override // X.InterfaceC209301Jve
    public final boolean LJ() {
        return this.LLLIIL == 0SCI.MATCH_START;
    }

    @Override // X.InterfaceC209301Jve
    public final float LJFF() {
        Float fValueOf;
        C204741JoI viewProgressbarFromXml = getViewProgressbarFromXml();
        if (viewProgressbarFromXml != null) {
            Float fValueOf2 = Float.valueOf(viewProgressbarFromXml.LIZ(0.0f));
            if (fValueOf2 != null && fValueOf2.floatValue() > 0.0f) {
                return fValueOf2.floatValue();
            }
            if (viewProgressbarFromXml != null && (fValueOf = Float.valueOf(viewProgressbarFromXml.getDividerX())) != null && fValueOf.floatValue() > 0.0f) {
                return fValueOf.floatValue();
            }
        }
        return (getMusicEffectContainer() != null ? r0.getWidth() : 0) / 2.0f;
    }

    @Override // X.InterfaceC209301Jve
    public final void LJI() {
        C204741JoI viewProgressbarFromXml = getViewProgressbarFromXml();
        if (viewProgressbarFromXml != null) {
            viewProgressbarFromXml.setCriticalBuff(true);
        }
        this.LLLIIII = 1FI5.SHOCK;
    }

    public final void LJII(long j, long j2) {
        if (j == 0 && j2 == 0) {
            return;
        }
        00fM.LLJILJIL(getMiddleAnimFromXml(), 8);
        00fM.LLJILJIL(getPkProgressbarAnimFromXml(), this.LLLIILIL.LLJJJIL ? 8 : 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("leftValue =");
        sbLIZ.append(j);
        sbLIZ.append(" rightValue = ");
        sbLIZ.append(j2);
        sbLIZ.append(" and animationState = ");
        sbLIZ.append(this.LLLIIII);
        06Q7.LIZIZ("RedesignHealth", 02y4.LIZIZ(sbLIZ));
        if (this.LLLIIII != 1FI5.EMOJI) {
            1FI5 r4 = 1FI5.SHOCK;
            if (this.LLLIILIL.LLJJJIL) {
                return;
            }
            long j3 = j - this.LLLFZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("animationSTate = ");
            sbLIZ2.append(this.LLLIIII);
            sbLIZ2.append(" leftChangedValue = ");
            sbLIZ2.append(j3);
            sbLIZ2.append(" oldRightValue ");
            sbLIZ2.append(this.LLLI);
            06Q7.LJ("BattleHealthBarTAG", 02y4.LIZIZ(sbLIZ2));
            if (j3 >= 1000) {
                1FI5 r0 = this.LLLIIII;
                1FI5 r42 = 1FI5.STRONG;
                if (r0 != r42) {
                    C204701JoE.LIZ.LIZIZ(getPkProgressbarAnimFromXml(), "tiktok_live_match_redesign_resource_2", "live_battle_score_animation_rush_20z.webp");
                    LJIIIIZZ(55.0f, 28.0f, 1.0f, 0.0f);
                    LJIIJJI(50.0f);
                    this.LLLIIII = r42;
                    06Q7.LIZIZ("BattleHealthBarTAG", "animation state = strong");
                }
            } else if (j3 > 0) {
                if (this.LLLIIII != 1FI5.WEAK) {
                    LJIIJ();
                }
            } else if (this.LLLFZ == 0 && this.LLLI == 0) {
                if (this.LLLIIII != 1FI5.WEAK) {
                    LJIIJ();
                }
            } else if (this.LLLIIII == r4) {
                LJIIJ();
            }
            this.LLLFZ = j;
            this.LLLI = j2;
            this.LLLII = true;
            C204741JoI viewProgressbarFromXml = getViewProgressbarFromXml();
            if (viewProgressbarFromXml != null) {
                viewProgressbarFromXml.setAnimationToRight(this.LLLII);
            }
        }
    }

    public final void LJIIIIZZ(float f, float f2, float f3, float f4) {
        AnonymousClass0353 pkProgressbarAnimFromXml = getPkProgressbarAnimFromXml();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) (pkProgressbarAnimFromXml != null ? pkProgressbarAnimFromXml.getLayoutParams() : null);
        layoutParams.gravity = 80;
        layoutParams.bottomMargin = (int) 050n.LIZIZ(f3);
        layoutParams.topMargin = (int) 050n.LIZIZ(f4);
        layoutParams.width = (int) 050n.LIZIZ(f);
        layoutParams.height = (int) 050n.LIZIZ(f2);
        AnonymousClass0353 pkProgressbarAnimFromXml2 = getPkProgressbarAnimFromXml();
        if (pkProgressbarAnimFromXml2 != null) {
            00fM.v6(pkProgressbarAnimFromXml2, layoutParams);
        }
    }

    public final void LJIIIZ(boolean z, boolean z2) {
        if (z) {
            LJIILIIL();
            LJIILJJIL();
            ValueAnimator valueAnimator = this.LLJLLL;
            if ((valueAnimator != null && valueAnimator.isRunning()) || getLeftTextFromXml().getVisibility() == 8) {
                return;
            }
            float[] fArr = new float[2];
            fArr[0] = 1.0f;
            fArr[1] = z2 ? 2.0f : 1.3f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
            this.LLJLLL = valueAnimatorOfFloat;
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setDuration(200L);
            }
            ValueAnimator valueAnimator2 = this.LLJLLL;
            if (valueAnimator2 != null) {
                valueAnimator2.setRepeatCount(1);
            }
            ValueAnimator valueAnimator3 = this.LLJLLL;
            if (valueAnimator3 != null) {
                valueAnimator3.setRepeatMode(2);
            }
            ValueAnimator valueAnimator4 = this.LLJLLL;
            if (valueAnimator4 != null) {
                valueAnimator4.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 44));
            }
            ValueAnimator valueAnimator5 = this.LLJLLL;
            if (valueAnimator5 != null) {
                valueAnimator5.start();
            }
        } else {
            LJIILJJIL();
            LJIILIIL();
            ValueAnimator valueAnimator6 = this.LLJZ;
            if ((valueAnimator6 != null && valueAnimator6.isRunning()) || getRightTextFromXml().getVisibility() == 8) {
                return;
            }
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 1.3f);
            this.LLJZ = valueAnimatorOfFloat2;
            if (valueAnimatorOfFloat2 != null) {
                valueAnimatorOfFloat2.setDuration(200L);
            }
            ValueAnimator valueAnimator7 = this.LLJZ;
            if (valueAnimator7 != null) {
                valueAnimator7.setRepeatCount(1);
            }
            ValueAnimator valueAnimator8 = this.LLJZ;
            if (valueAnimator8 != null) {
                valueAnimator8.setRepeatMode(2);
            }
            ValueAnimator valueAnimator9 = this.LLJZ;
            if (valueAnimator9 != null) {
                valueAnimator9.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 45));
            }
            ValueAnimator valueAnimator10 = this.LLJZ;
            if (valueAnimator10 != null) {
                valueAnimator10.start();
            }
        }
        Map map = 0ANd.LIZ;
    }

    public final void LJIIJ() {
        C204701JoE.LIZ.LIZIZ(getPkProgressbarAnimFromXml(), "tiktok_live_match_redesign_resource_2", "live_battle_score_animation_weak_20z.webp");
        LJIIIIZZ(50.0f, 35.0f, -2.3f, 4.0f);
        LJIIJJI(50.0f);
        this.LLLIIII = 1FI5.WEAK;
        06Q7.LIZIZ("BattleHealthBarTAG", "animation state = weak");
    }

    public final void LJIIJJI(float f) {
        if (getViewProgressbarFromXml() == null) {
            return;
        }
        this.LLJZIJLIL = f;
        getViewProgressbarFromXml().setCoverWidth(f);
    }

    public final void LJIIL() {
        if (getPkProgressbarAnimFromXml() == null) {
            return;
        }
        float fLIZ = getViewProgressbarFromXml().LIZ(0.0f);
        AnonymousClass0353 pkProgressbarAnimFromXml = getPkProgressbarAnimFromXml();
        if (pkProgressbarAnimFromXml != null) {
            00fM.sd(pkProgressbarAnimFromXml, (fLIZ - ((int) 050n.LIZIZ(getViewProgressbarFromXml().LLJJLIIIJLLLLLLLZ))) + 11);
        }
        getViewProgressbarFromXml().invalidate();
        FrameLayout rewardAnimContainerFromXml = getRewardAnimContainerFromXml();
        if (rewardAnimContainerFromXml != null) {
            C209101JvK.LIZJ((int) (fLIZ - (((int) 050n.LIZIZ(this.LLJZIJLIL)) / 2)), rewardAnimContainerFromXml);
        }
    }

    public final void LJIILIIL() {
        long j = this.LLL;
        if (j == -1) {
            return;
        }
        String strLIZIZ = C1JRW.LIZIZ(this.LLLIL, j, this.LLLFF, false, false);
        if (C202191JkB.LJIILL() && strLIZIZ.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("x ");
            sbLIZ.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (this.LLLF > 0 && this.LLLIIL == 0SCI.MATCH_START) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" + ");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        getLeftTextFromXml().setText(strLIZIZ);
    }

    public final void LJIILJJIL() {
        long j = this.LLLFF;
        if (j == -1) {
            return;
        }
        String strLIZIZ = C1JRW.LIZIZ(this.LLLIL, j, this.LLL, true, false);
        if (C202191JkB.LJIILL() && strLIZIZ.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(" x");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (this.LLLFFI > 0 && this.LLLIIL == 0SCI.MATCH_START) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" + ");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(' ');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        getRightTextFromXml().setText(strLIZIZ);
    }

    public final DataChannel getDataChannel() {
        return this.LLLIIIL;
    }

    public final C036H getGiftIconBrightViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374637);
            this.LLJJL = (C036H) callbackFindViewById;
        }
        return (C036H) callbackFindViewById;
    }

    public final View getGiftIconMaskViewFromXml() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131374641);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        return viewFindViewById;
    }

    public final View getLeftEnigmaHiddenScoreIcon() {
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131379712);
        this.LLJLILLLLZIIL = viewFindViewById;
        return viewFindViewById;
    }

    public final AnonymousClass0353 getLeftGiftIconIvFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379717);
            this.LLJJIJIIJIL = (AnonymousClass0353) callbackFindViewById;
        }
        return (AnonymousClass0353) callbackFindViewById;
    }

    public final 0Jty getLeftTextFromXml() {
        0Jty r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131379762);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final View getLeftTextView$liveinteract_impl_release() {
        return getLeftTextFromXml();
    }

    public final long getLeftValue$liveinteract_impl_release() {
        C204741JoI viewProgressbarFromXml = getViewProgressbarFromXml();
        if (viewProgressbarFromXml != null) {
            return viewProgressbarFromXml.getLeftValue();
        }
        return 0L;
    }

    public final FrameLayout getMatchItemEffectContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381967);
            this.LLJJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final ConstraintLayout getMatchLeftProgressExtraContentFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131381971);
            this.LLJL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final LinearLayout getMatchRightProgressExtraContentFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381991);
            this.LLJLIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final AnonymousClass0353 getMiddleAnimFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131382349);
            this.LLJJIJI = (AnonymousClass0353) callbackFindViewById;
        }
        return (AnonymousClass0353) callbackFindViewById;
    }

    @Override // X.InterfaceC209301Jve
    public FrameLayout getMusicEffectContainer() {
        return getMatchItemEffectContainerFromXml();
    }

    @Override // X.InterfaceC209301Jve
    public Integer getMusicEffectLevel() {
        return null;
    }

    public final AnonymousClass0353 getPkProgressbarAnimFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131385452);
            this.LLJJJJLIIL = (AnonymousClass0353) callbackFindViewById;
        }
        return (AnonymousClass0353) callbackFindViewById;
    }

    public final FrameLayout getRewardAnimContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131390102);
            this.LLJJJJJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final View getRightEnigmaHiddenScoreIcon() {
        View view = this.LLJLL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131390176);
        this.LLJLL = viewFindViewById;
        return viewFindViewById;
    }

    public final AnonymousClass0353 getRightGiftIconIvFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131390184);
            this.LLJJIJIL = (AnonymousClass0353) callbackFindViewById;
        }
        return (AnonymousClass0353) callbackFindViewById;
    }

    public final 0Jty getRightTextFromXml() {
        0Jty r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131390230);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final View getRightTextView$liveinteract_impl_release() {
        return getRightTextFromXml();
    }

    public final long getRightValue$liveinteract_impl_release() {
        C204741JoI viewProgressbarFromXml = getViewProgressbarFromXml();
        if (viewProgressbarFromXml != null) {
            return viewProgressbarFromXml.getRightValue();
        }
        return 0L;
    }

    public final C204741JoI getViewProgressbarFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131402264);
            this.LL = (C204741JoI) callbackFindViewById;
        }
        return (C204741JoI) callbackFindViewById;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C204741JoI viewProgressbarFromXml = getViewProgressbarFromXml();
        AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 60);
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 80);
        viewProgressbarFromXml.LLLFF = awS557S0100000_36_I1;
        viewProgressbarFromXml.LLLFFI = awS526S0100000_36_I1;
        0Jty leftTextFromXml = getLeftTextFromXml();
        if (leftTextFromXml != null) {
            leftTextFromXml.setOptState(false);
        }
        0Jty rightTextFromXml = getRightTextFromXml();
        if (rightTextFromXml != null) {
            rightTextFromXml.setOptState(false);
        }
        C204741JoI viewProgressbarFromXml2 = getViewProgressbarFromXml();
        0Jty leftTextFromXml2 = getLeftTextFromXml();
        0Jty rightTextFromXml2 = getRightTextFromXml();
        viewProgressbarFromXml2.LL = leftTextFromXml2;
        viewProgressbarFromXml2.LLJJIJI = rightTextFromXml2;
        C204701JoE.LIZ(this);
        LJIIJJI(50.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C204701JoE.LJFF(this);
        this.LLLIILIL.LIZ();
        C1JSB c1jsb = C1JSB.LIZ;
        C1JSB.LJJIIZI(C1JSD.MATCH_HEALTH_BAR);
        super.onDetachedFromWindow();
    }

    public final void setAnchor(boolean z) {
        this.LLLIIIIL = z;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLLIIIL = dataChannel;
    }

    public final void setEmojiAnim(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animation state = emoji, source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("BattleHealthBarTAG", 02y4.LIZIZ(sbLIZ));
        float f = this.LLJLLIL;
        String str2 = f < 0.25f ? "live_battle_score_animation_sad_20z.webp" : (f < 0.5f || f == 0.5f) ? "live_battle_score_animation_come_on_20z.webp" : f < 0.75f ? "live_battle_score_animation_clap_20z.webp" : "live_battle_score_animation_sunglasses_20z.webp";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("and animationState = ");
        sbLIZ2.append(this.LLLIIII);
        sbLIZ2.append(" filename = ");
        sbLIZ2.append(str2);
        06Q7.LIZIZ("BattleHealthBarTAG", 02y4.LIZIZ(sbLIZ2));
        C204701JoE.LIZ.LIZIZ(getPkProgressbarAnimFromXml(), "tiktok_live_match_redesign_resource_2", str2);
        LJIIIIZZ(34.0f, 34.0f, 0.0f, 0.0f);
        LJIIJJI(34.0f);
        this.LLLIIII = 1FI5.EMOJI;
        LJIIL();
        00fM.zc(getPkProgressbarAnimFromXml(), 1.0f);
        00fM.LLJILJIL(getPkProgressbarAnimFromXml(), 0);
        00fM.LLJILJIL(getMiddleAnimFromXml(), 8);
    }

    public final void setGiftIconBrightViewFromXml(C036H c036h) {
        this.LLJJL = c036h;
    }

    public final void setGiftIconMaskViewFromXml(View view) {
        this.LLJJLIIIJLLLLLLLZ = view;
    }

    public final void setLeftData(C1JS5 c1js5) {
        0Jty leftTextFromXml = getLeftTextFromXml();
        int visibility = leftTextFromXml.getVisibility();
        leftTextFromXml.setVisibility(0);
        059S.LIZIZ(visibility, 0, leftTextFromXml);
        C1JRS c1jrs = this.LLLILZ;
        long j = c1js5.LIZ;
        long j2 = c1js5.LIZJ;
        c1jrs.getClass();
        C194511JRc c194511JRcLIZ = C1JRS.LIZ(j, j2, 0L, 0L, false, false, true);
        long j3 = c1js5.LIZJ;
        long j4 = c194511JRcLIZ.LIZ;
        if (this.LLL == j4) {
            return;
        }
        this.LLLF = Math.max(j3, this.LLLF);
        this.LLL = j4;
        if (C202191JkB.LJIILL()) {
            getViewProgressbarFromXml().setExtraSpace(getGiftOnlyExtraSpace());
        } else {
            getViewProgressbarFromXml().setExtraSpace(0.0f);
        }
        LJII(j4, getViewProgressbarFromXml().getRightValue());
        LJIIIZ(true, c1js5.LIZIZ);
        C204741JoI viewProgressbarFromXml = getViewProgressbarFromXml();
        if (viewProgressbarFromXml != null) {
            viewProgressbarFromXml.setLeftValue(j4);
        }
        int i = (j3 <= 0 || 0J9T.LJFF().ZA1(false).compareTo(0SCI.PUNISH_START) >= 0) ? 8 : 0;
        View leftEnigmaHiddenScoreIcon = getLeftEnigmaHiddenScoreIcon();
        if (leftEnigmaHiddenScoreIcon != null) {
            00fM.LJLLILLLL(i, leftEnigmaHiddenScoreIcon);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[enigmaTiming] staticMaskIcon->");
        sbLIZ.append(i);
        sbLIZ.append(" from=BattleHealthBarV2.setLeftValue isUserInEnigma=");
        sbLIZ.append(false);
        sbLIZ.append(" hiddenEnigmaScore=");
        sbLIZ.append(j3);
        06Q7.LJIIIZ("BattleHealthBarTAG", 02y4.LIZIZ(sbLIZ));
    }

    public final void setLeftEnigmaHiddenScoreIcon(View view) {
        this.LLJLILLLLZIIL = view;
    }

    public final void setLeftGiftIconIvFromXml(AnonymousClass0353 anonymousClass0353) {
        this.LLJJIJIIJIL = anonymousClass0353;
    }

    public final void setLeftTextFromXml(0Jty r1) {
        this.LLJJJ = r1;
    }

    public final void setMatchItemEffectContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJJ = frameLayout;
    }

    public final void setMatchLeftProgressExtraContentFromXml(ConstraintLayout constraintLayout) {
        this.LLJL = constraintLayout;
    }

    public final void setMatchRightProgressExtraContentFromXml(LinearLayout linearLayout) {
        this.LLJLIL = linearLayout;
    }

    public final void setMiddleAnimFromXml(AnonymousClass0353 anonymousClass0353) {
        this.LLJJIJI = anonymousClass0353;
    }

    public final void setPkProgressbarAnimFromXml(AnonymousClass0353 anonymousClass0353) {
        this.LLJJJJLIIL = anonymousClass0353;
    }

    public final void setRewardAnimContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJJJIL = frameLayout;
    }

    public final void setRightEnigmaHiddenScoreIcon(View view) {
        this.LLJLL = view;
    }

    public final void setRightGiftIconIvFromXml(AnonymousClass0353 anonymousClass0353) {
        this.LLJJIJIL = anonymousClass0353;
    }

    public final void setRightTextFromXml(0Jty r1) {
        this.LLJJJIL = r1;
    }

    public final void setRightValue(C1JNK c1jnk) {
        0Jty rightTextFromXml = getRightTextFromXml();
        int visibility = rightTextFromXml.getVisibility();
        rightTextFromXml.setVisibility(0);
        059S.LIZIZ(visibility, 0, rightTextFromXml);
        C1JRS c1jrs = this.LLLILZ;
        long j = c1jnk.LIZ;
        long j2 = c1jnk.LIZIZ;
        c1jrs.getClass();
        C194511JRc c194511JRcLIZ = C1JRS.LIZ(j, j2, 0L, 0L, false, false, false);
        long j3 = c1jnk.LIZIZ;
        long j4 = c194511JRcLIZ.LIZ;
        if (this.LLLFF == j4) {
            return;
        }
        this.LLLFFI = Math.max(j3, this.LLLFFI);
        this.LLLFF = j4;
        if (C202191JkB.LJIILL()) {
            getViewProgressbarFromXml().setExtraSpace(getGiftOnlyExtraSpace());
        } else {
            getViewProgressbarFromXml().setExtraSpace(0.0f);
        }
        LJII(getViewProgressbarFromXml().getLeftValue(), j4);
        LJIIIZ(false, false);
        C204741JoI viewProgressbarFromXml = getViewProgressbarFromXml();
        if (viewProgressbarFromXml != null) {
            viewProgressbarFromXml.setRightValue(j4);
        }
        00fM.LJLLILLLL((j3 <= 0 || 0J9T.LJFF().ZA1(false).compareTo(0SCI.PUNISH_START) >= 0) ? 8 : 0, getRightEnigmaHiddenScoreIcon());
    }

    public final void setViewProgressbarFromXml(C204741JoI c204741JoI) {
        this.LL = c204741JoI;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        ImageModel imageModel;
        LinearLayout.LayoutParams layoutParams;
        GiftModeMetaV2 giftModeMetaV2LJIJ;
        AnchorGiftModeMetaMap anchorGiftModeMetaMap;
        List list;
        GiftModeMeta giftModeMeta;
        ImageModel imageModel2;
        List list2;
        GiftModeMeta giftModeMeta2;
        ImageModel imageModel3;
        Room room;
        User owner;
        LinearLayout.LayoutParams layoutParams2;
        GiftModeMetaV2 giftModeMetaV2LJIJ2;
        AnchorGiftModeMetaMap anchorGiftModeMetaMap2;
        super.setVisibility(i);
        if (i == 0) {
            C1JSB c1jsb = C1JSB.LIZ;
            C1JSB.LJIL(0Mqc.LIZ());
            C1JSB.LJJIJ(C1JSD.MATCH_HEALTH_BAR, true);
            if (!C202191JkB.LJIILL() || getLeftGiftIconIvFromXml().getVisibility() == 0) {
                return;
            }
            00fM.LLJILJIL(getLeftGiftIconIvFromXml(), 0);
            00fM.LLJILJIL(getRightGiftIconIvFromXml(), 0);
            AnonymousClass0353 leftGiftIconIvFromXml = getLeftGiftIconIvFromXml();
            AnonymousClass0353 rightGiftIconIvFromXml = getRightGiftIconIvFromXml();
            0SDT r0 = 0J9T.LJI().LJ();
            if ((r0 == null || (giftModeMetaV2LJIJ2 = r0.LJIJ()) == null || (anchorGiftModeMetaMap2 = (AnchorGiftModeMetaMap) giftModeMetaV2LJIJ2.anchorGiftModeMetaByType.get(2L)) == null || !(anchorGiftModeMetaMap2.anchorGiftModeMetas.isEmpty() ^ true) || !C202191JkB.LJIILL()) ? false : true) {
                ViewGroup.LayoutParams layoutParams3 = leftGiftIconIvFromXml.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams3 instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                if (marginLayoutParams != null) {
                    marginLayoutParams.width = 0RuM.LIZ(30);
                    marginLayoutParams.height = 0RuM.LIZ(30);
                }
                ViewGroup.LayoutParams layoutParams4 = rightGiftIconIvFromXml.getLayoutParams();
                if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams4) != null) {
                    layoutParams2.width = 0RuM.LIZ(30);
                    layoutParams2.height = 0RuM.LIZ(30);
                }
                DataChannel dataChannel = this.LLLIIIL;
                long id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
                List listK = 0J9T.LJII().k(true);
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
                Iterator it = listK.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    long jLongValue = ((Number) next).longValue();
                    if (jLongValue != id && jLongValue != 0) {
                        arrayList2.add(next);
                    }
                }
                long jLongValue2 = arrayList2.isEmpty() ^ true ? ((Number) ListProtector.get(arrayList2, 0)).longValue() : 0L;
                0SDT r02 = 0J9T.LJI().LJ();
                if (r02 != null && (giftModeMetaV2LJIJ = r02.LJIJ()) != null && (anchorGiftModeMetaMap = (AnchorGiftModeMetaMap) giftModeMetaV2LJIJ.anchorGiftModeMetaByType.get(2L)) != null) {
                    GiftModeMetaList giftModeMetaList = (GiftModeMetaList) anchorGiftModeMetaMap.anchorGiftModeMetas.get(Long.valueOf(id));
                    if (giftModeMetaList != null && (list2 = giftModeMetaList.giftModeMeta) != null && (giftModeMeta2 = (GiftModeMeta) C03SI.LJJLIIIJ(0, list2)) != null && (imageModel3 = giftModeMeta2.giftIconImage) != null) {
                        leftGiftIconIvFromXml.setBackground(getContext().getDrawable(2130974667));
                        1743.LJ(leftGiftIconIvFromXml, imageModel3);
                    }
                    if (jLongValue2 == 0) {
                        Set setKeySet = anchorGiftModeMetaMap.anchorGiftModeMetas.keySet();
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : setKeySet) {
                            long jLongValue3 = ((Number) obj).longValue();
                            if (jLongValue3 != id && jLongValue3 != 0) {
                                arrayList3.add(obj);
                            }
                        }
                        jLongValue2 = arrayList3.isEmpty() ^ true ? ((Number) ListProtector.get(arrayList3, 0)).longValue() : 0L;
                    }
                    GiftModeMetaList giftModeMetaList2 = (GiftModeMetaList) anchorGiftModeMetaMap.anchorGiftModeMetas.get(Long.valueOf(jLongValue2));
                    if (giftModeMetaList2 != null && (list = giftModeMetaList2.giftModeMeta) != null && (giftModeMeta = (GiftModeMeta) C03SI.LJJLIIIJ(0, list)) != null && (imageModel2 = giftModeMeta.giftIconImage) != null) {
                        rightGiftIconIvFromXml.setBackground(getContext().getDrawable(2130974670));
                        1743.LJ(rightGiftIconIvFromXml, imageModel2);
                    }
                }
            } else {
                ViewGroup.LayoutParams layoutParams5 = leftGiftIconIvFromXml.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams5 instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.width = 0RuM.LIZ(24);
                    marginLayoutParams2.height = 0RuM.LIZ(24);
                    00fM.v6(leftGiftIconIvFromXml, marginLayoutParams2);
                }
                ViewGroup.LayoutParams layoutParams6 = rightGiftIconIvFromXml.getLayoutParams();
                if ((layoutParams6 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams6) != null) {
                    layoutParams.width = 0RuM.LIZ(24);
                    layoutParams.height = 0RuM.LIZ(24);
                    00fM.v6(rightGiftIconIvFromXml, layoutParams);
                }
                leftGiftIconIvFromXml.setBackground(getContext().getDrawable(2130975322));
                rightGiftIconIvFromXml.setBackground(getContext().getDrawable(2130975320));
                GiftMode giftModeLJFF = C202191JkB.LJFF();
                if (giftModeLJFF != null && (imageModel = giftModeLJFF.giftIconImage) != null) {
                    1743.LJ(leftGiftIconIvFromXml, imageModel);
                    1743.LJ(rightGiftIconIvFromXml, imageModel);
                }
            }
            Map map = 0ANd.LIZ;
        }
    }
}
