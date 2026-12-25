.class public final LX/0SeQ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0SeN;
.implements LX/0SeO;
.implements LX/0SeP;


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/0SbX;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/0Seb;

.field public final LLJJJJJIL:LX/0SeU;

.field public final LLJJJJLIIL:LX/0SeV;

.field public final LLJJL:LX/03zJ;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:J

.field public LLJLL:LX/03CW;

.field public final LLJLLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/15cH;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:LX/0SO4;

.field public final LLLF:I

.field public LLLFF:I

.field public final LLLFFI:LX/0SeX;

.field public final LLLFZ:LX/0SeZ;

.field public final LLLI:LX/0Sea;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbX;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0SeQ;->LLJJIJI:LX/0SbX;

    new-instance v0, LX/0SeU;

    invoke-direct {v0}, LX/0SeU;-><init>()V

    iput-object v0, p0, LX/0SeQ;->LLJJJJJIL:LX/0SeU;

    new-instance v0, LX/0SeV;

    invoke-direct {v0}, LX/0SeV;-><init>()V

    iput-object v0, p0, LX/0SeQ;->LLJJJJLIIL:LX/0SeV;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0SeQ;->LLJJL:LX/03zJ;

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, LX/0SeQ;->LLJLILLLLZIIL:J

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0SeQ;->LLJLLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    iput-object v0, p0, LX/0SeQ;->LLL:LX/0SO4;

    const v0, 0x7f0a82f8

    iput v0, p0, LX/0SeQ;->LLLF:I

    const/4 v0, -0x1

    iput v0, p0, LX/0SeQ;->LLLFF:I

    new-instance v0, LX/0SeX;

    invoke-direct {v0, p0}, LX/0SeX;-><init>(LX/0SeQ;)V

    iput-object v0, p0, LX/0SeQ;->LLLFFI:LX/0SeX;

    new-instance v0, LX/0SeZ;

    invoke-direct {v0, p0}, LX/0SeZ;-><init>(LX/0SeQ;)V

    iput-object v0, p0, LX/0SeQ;->LLLFZ:LX/0SeZ;

    new-instance v0, LX/0Sea;

    invoke-direct {v0, p0}, LX/0Sea;-><init>(LX/0SeQ;)V

    iput-object v0, p0, LX/0SeQ;->LLLI:LX/0Sea;

    return-void
.end method

.method public static LJII(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    const-string/jumbo v0, "top3_music_power_ups"

    return-object v0

    :cond_1
    const-string/jumbo v0, "vault_gloves"

    return-object v0

    :cond_2
    const-string v0, "no3_booster"

    return-object v0

    :cond_3
    const-string v0, "no2_booster"

    return-object v0

    :cond_4
    const-string v0, "hammer"

    return-object v0

    :cond_5
    const-string/jumbo v0, "time_extending"

    return-object v0

    :cond_6
    const-string v0, "magic_smokes"

    return-object v0

    :cond_7
    const-string v0, "boosting_gloves"

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/util/List;)Ljava/util/List;
    .locals 3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0SeQ;->LJII(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 8

    sget-object v1, LX/0HDd;->q1:LX/0AFA;

    move-wide v4, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SeQ;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0SeQ;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v2, p0, LX/0SeQ;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_2
    new-instance v1, LX/15f7;

    sget-object v2, LX/15fC;->COLOR_GIFT:LX/15fC;

    sget-object v3, LX/15cK;->DOT:LX/15cK;

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v1 .. v7}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    iget-object v0, p0, LX/0SeQ;->LLJJIJI:LX/0SbX;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0SbX;->LIZLLL(LX/15f7;)V

    :cond_3
    sget-object v1, LX/0HDd;->p1:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/15cM;->LIZ(Ljava/lang/Long;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ(J)V
    .locals 13

    sget-object v1, LX/0HDd;->q1:LX/0AFA;

    move-wide v9, p1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v5

    new-instance v6, LX/15f7;

    sget-object v7, LX/15fC;->COLOR_GIFT:LX/15fC;

    sget-object v8, LX/15cK;->BUBBLE:LX/15cK;

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v6 .. v12}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    iput-wide v9, p0, LX/0SeQ;->LLJJLIIIJLLLLLLLZ:J

    new-instance v4, LX/0riX;

    invoke-direct {v4, p0}, LX/0riX;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0SeQ;->LLLFZ:LX/0SeZ;

    iput-object v0, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v0, LX/15eY;

    invoke-direct {v0, p0, v6, v9, v10}, LX/15eY;-><init>(LX/0SeQ;LX/15f7;J)V

    iput-object v0, v4, LX/0sql;->LJIILL:LX/0MFj;

    const-wide/16 v0, 0x1388

    iput-wide v0, v4, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0sql;->LJIIIZ:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-array v2, v0, [Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f11631e

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v3, LX/0s20;

    invoke-direct {v3, v4}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->CHANGE_COLOR_GIFT:LX/0SdS;

    iget-object v0, p0, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 8

    move-wide v4, p1

    invoke-static {v4, v5}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    new-instance v1, LX/15f7;

    sget-object v2, LX/15fC;->RANDOM_GIFT:LX/15fC;

    sget-object v3, LX/15cK;->BUBBLE:LX/15cK;

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v1 .. v7}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->randomEffectInfo:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;->randomGiftBubble:Lcom/bytedance/android/livesdk/model/RandomGiftBubble;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/RandomGiftBubble;->bubbleDisplayText:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/15qy;

    invoke-direct {v2, p0}, LX/15qy;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0SeQ;->LLLI:LX/0Sea;

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v0, LX/15en;

    invoke-direct {v0, p0, v1}, LX/15en;-><init>(LX/0SeQ;LX/15f7;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0sql;->LJIIIZ:Z

    iput-object v4, v2, LX/15qy;->LJJIIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iput-object v3, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v3, LX/15qx;

    invoke-direct {v3, v2}, LX/15qx;-><init>(LX/15qy;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->RANDOM_EFFECT_GIFT:LX/0SdS;

    iget-object v0, p0, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;Z)V
    .locals 18

    const-wide/16 v11, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object/from16 v15, p1

    move-object/from16 v4, p0

    if-nez p2, :cond_7

    if-eqz v15, :cond_7

    iget-object v13, v4, LX/0SeQ;->LLJJJJJIL:LX/0SeU;

    const-wide/16 v16, 0x14b4

    iget-object v1, v13, LX/0SeU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_18

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v5, 0x6

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->recentlySentColorGiftId:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-eqz v0, :cond_17

    const/4 v10, 0x1

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v0

    if-lt v0, v5, :cond_16

    const/4 v9, 0x1

    :goto_2
    new-instance v14, LX/07k3;

    invoke-direct {v14}, LX/07k3;-><init>()V

    if-nez v10, :cond_0

    if-eqz v9, :cond_1

    :cond_0
    iget-object v0, v15, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->recentlySentColorGiftId:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-lez v0, :cond_14

    iget-object v0, v15, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->recentlySentColorGiftId:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v14, LX/07k3;->element:J

    :cond_1
    :goto_4
    const-wide/16 v0, 0x4e20

    if-eqz v10, :cond_11

    invoke-static {}, LX/0SeU;->LIZIZ()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {}, LX/0SeU;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_2
    iget-boolean v7, v13, LX/0SeU;->LIZLLL:Z

    if-nez v7, :cond_4

    iput-boolean v3, v13, LX/0SeU;->LIZLLL:Z

    iget-object v7, v15, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->colorGiftIconAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/1Oxj;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_3
    iget-object v7, v13, LX/0SeU;->LIZ:LX/03zJ;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v8}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v12, LX/0aJz;

    invoke-direct/range {v12 .. v17}, LX/0aJz;-><init>(LX/0SeU;LX/07k3;Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;J)V

    invoke-virtual {v0, v12}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_4
    :goto_5
    iget-object v8, v4, LX/0SeQ;->LLJJJJLIIL:LX/0SeV;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v0

    if-lt v0, v3, :cond_10

    const/4 v7, 0x1

    :goto_6
    iget-object v0, v15, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->recommendRandomGiftId:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    iput-wide v0, v8, LX/0SeV;->LIZIZ:J

    if-eqz v7, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    sget-object v0, LX/0HDd;->t1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0HDd;->r1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_5

    iget-boolean v0, v8, LX/0SeV;->LIZJ:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v7

    iget-object v0, v8, LX/0SeV;->LIZLLL:LX/0SeW;

    new-instance v5, LX/0TCF;

    invoke-direct {v5, v0}, LX/0TCF;-><init>(LX/0SeW;)V

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v7, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v3, v8, LX/0SeV;->LIZJ:Z

    :cond_5
    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_e

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0yg6;->LIZ(Landroid/view/View;)LX/02LM;

    move-result-object v6

    :cond_6
    :goto_8
    sget-object v0, Lcom/bytedance/android/livesdk/hints/GiftHintsManager;->LL:Lcom/bytedance/android/livesdk/hints/GiftHintsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_7

    sget-boolean v0, Lcom/bytedance/android/livesdk/hints/GiftHintsManager;->LLJJIJI:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/bytedance/android/livesdk/hints/GiftHintsManager;->LLJJIJIIJIL:Z

    if-nez v0, :cond_7

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Zmm;

    invoke-direct {v1, v6, v2}, LX/0Zmm;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    if-eqz v15, :cond_d

    iget-object v0, v15, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftIconInfo:Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    :goto_9
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mValidStartAt:J

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v8, v0

    cmp-long v5, v6, v8

    if-gez v5, :cond_b

    iget-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    if-eqz v5, :cond_a

    iget-wide v7, v5, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mValidEndAt:J

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v0

    cmp-long v0, v7, v5

    if-lez v0, :cond_b

    :goto_c
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mEffect:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/1743;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1Oxj;->LJII(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mEffect:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/1743;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0SeQ;->LLJL:Ljava/lang/String;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/1743;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Oxj;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v4, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_8
    iget-object v2, v4, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    iget v1, v4, LX/0SeQ;->LLLF:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const-wide/16 v7, 0x0

    goto :goto_b

    :cond_b
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_c

    :cond_c
    const-wide/16 v6, 0x0

    goto :goto_a

    :cond_d
    move-object v0, v2

    goto/16 :goto_9

    :cond_e
    invoke-static {v4, v6}, LX/0Rzy;->LJJIII(Landroid/view/View;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v4}, LX/0yg6;->LIZ(Landroid/view/View;)LX/02LM;

    move-result-object v6

    goto/16 :goto_8

    :cond_f
    const-wide/16 v0, 0x2732

    goto/16 :goto_7

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_11
    sget-object v7, LX/0HDd;->o1:LX/0AFA;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_4

    if-nez v10, :cond_12

    if-eqz v9, :cond_4

    :cond_12
    iget-boolean v7, v13, LX/0SeU;->LIZLLL:Z

    if-nez v7, :cond_4

    iput-boolean v3, v13, LX/0SeU;->LIZLLL:Z

    iget-object v7, v13, LX/0SeU;->LIZ:LX/03zJ;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v8}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0aK0;

    invoke-direct {v0, v13, v14}, LX/0aK0;-><init>(LX/0SeU;LX/07k3;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_5

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_14
    iget-object v0, v15, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->defaultLocColorGiftId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-lez v0, :cond_1

    iget-object v0, v15, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->defaultLocColorGiftId:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_d
    iput-wide v0, v14, LX/07k3;->element:J

    goto/16 :goto_4

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_19
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, LX/173v;

    invoke-direct {v0, v4}, LX/173v;-><init>(LX/0SeQ;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    return-void

    :cond_1a
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mEffect:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/1743;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    new-instance v1, LX/0NM1;

    invoke-direct {v1, v4, v3}, LX/0NM1;-><init>(LX/0SeQ;LX/03KJ;)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1b
    iput-object v2, v4, LX/0SeQ;->LLJL:Ljava/lang/String;

    const-string v1, "LiveGiftIconView"

    const-string/jumbo v0, "setNormalIcon, onNewResultImpl3"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0SeQ;->LJIIL()V

    return-void
.end method

.method public final LJ(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0SeQ;->LLJLLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, LX/15cH;

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v4, LX/15hp;->MATCH_ITEM_CRITICAL:LX/15hp;

    :goto_0
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v9, p3

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, LX/15cH;-><init>(LX/15hp;Lcom/bytedance/android/live/base/model/ImageModel;JLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iput p4, p0, LX/0SeQ;->LLJZIJLIL:I

    invoke-virtual {p0}, LX/0SeQ;->LJI()V

    return-void

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v4, LX/15hp;->MATCH_ITEM_SMOKE:LX/15hp;

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v4, LX/15hp;->MATCH_ITEM_EXTRA_TIME:LX/15hp;

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v4, LX/15hp;->MATCH_ITEM_EFFECTING:LX/15hp;

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v4, LX/15hp;->MATCH_ITEM_TOP2:LX/15hp;

    goto :goto_0

    :cond_5
    const/16 v1, 0x8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v4, LX/15hp;->MATCH_ITEM_TOP3:LX/15hp;

    goto :goto_0

    :cond_6
    const/16 v1, 0x9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    sget-object v4, LX/15hp;->MATCH_ITEM_VAULT_GLOVES:LX/15hp;

    goto :goto_0

    :cond_7
    const/16 v1, 0xb

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v4, LX/15hp;->MATCH_ITEM_MUSIC:LX/15hp;

    goto :goto_0

    :cond_8
    const/16 v1, -0x64

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v4, LX/15hp;->MATCH_ITEM_TWO_CARDS_TOGETHER:LX/15hp;

    goto :goto_0

    :cond_9
    sget-object v4, LX/15hp;->MATCH_ITEM_CRITICAL:LX/15hp;

    goto :goto_0
.end method

.method public final LJFF(JLcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 3

    iget-object v2, p0, LX/0SeQ;->LLJLLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/15cH;

    sget-object v0, LX/15hp;->COLOR_GIFT:LX/15hp;

    invoke-direct {v1, v0, p3, p1, p2}, LX/15cH;-><init>(LX/15hp;Lcom/bytedance/android/live/base/model/ImageModel;J)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0SeQ;->LJI()V

    return-void
.end method

.method public final LJI()V
    .locals 14

    iget-object v0, p0, LX/0SeQ;->LLJLLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0SeQ;->LLJZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0SeQ;->LLJLLL:Z

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0SeQ;->LLJLLL:Z

    iget-object v0, p0, LX/0SeQ;->LLJLLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15cH;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15cH;->LIZ:LX/15hp;

    if-eqz v1, :cond_0

    sget-object v2, LX/15hq;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    iget-wide v1, p0, LX/0SeQ;->LLJLILLLLZIIL:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/15cR;

    invoke-direct {v0, p0}, LX/15cR;-><init>(LX/0SeQ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0SeQ;->LLJLL:LX/03CW;

    :cond_1
    return-void

    :pswitch_0
    new-instance v7, LX/15f7;

    sget-object v8, LX/15fC;->COLOR_GIFT:LX/15fC;

    sget-object v9, LX/15cK;->ANIMATION:LX/15cK;

    iget-wide v10, v0, LX/15cH;->LIZJ:J

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-direct/range {v7 .. v13}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    iget-object v1, p0, LX/0SeQ;->LLJJIJI:LX/0SbX;

    if-eqz v1, :cond_2

    invoke-interface {v1, v7}, LX/0SbX;->LIZJ(LX/15f7;)V

    :cond_2
    iget-object v1, p0, LX/0SeQ;->LLJJJ:LX/0353;

    if-eqz v1, :cond_3

    invoke-static {v1, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_3
    iget-object v3, p0, LX/0SeQ;->LLJJJ:LX/0353;

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/15cH;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v0, -0x1

    const v2, 0x7f041bdb

    new-instance v5, LX/15cQ;

    invoke-direct {v5, p0}, LX/15cQ;-><init>(LX/0SeQ;)V

    move v1, v0

    invoke-static/range {v0 .. v6}, LX/1743;->LIZJ(IIILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;LX/0J13;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0SeQ;->LLJL:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0SeQ;->LLJJL:LX/03zJ;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1, v2}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/15cJ;

    invoke-direct {v0, p0, v4}, LX/15cJ;-><init>(LX/0SeQ;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/15cH;->LIZLLL:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/15cH;->LJ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0T9F;

    iget-object v1, v0, LX/15cH;->LIZLLL:Ljava/util/List;

    invoke-direct {v2, v1}, LX/0T9F;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/1FGT;

    new-instance v5, LX/0u0B;

    iget-object v1, v0, LX/15cH;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :goto_1
    iget-object v1, v0, LX/15cH;->LJ:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v10, LX/0u0A;->BUBBLE:LX/0u0A;

    invoke-direct/range {v5 .. v10}, LX/0u0B;-><init>(Ljava/lang/Integer;Ljava/lang/Long;JLX/0u0A;)V

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/0SeQ;->LLJJL:LX/03zJ;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x8ca

    invoke-static {v1, v2, v3}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/15cG;

    invoke-direct {v1, p0, v0}, LX/15cG;-><init>(LX/0SeQ;LX/15cH;)V

    sget-object v0, LX/0V2v;->LL:LX/0V2v;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const-wide/16 v0, 0xdac

    invoke-static {v0, v1, v3}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/15cS;

    invoke-direct {v0, p0}, LX/15cS;-><init>(LX/0SeQ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0SeQ;->LLJLL:LX/03CW;

    goto/16 :goto_0

    :cond_5
    move-object v6, v7

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final LJIIIZ()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimizeGiftIcon;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimizeGiftIcon;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimizeGiftIcon;->enable()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0SeQ;->LLLF:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SeQ;->LLLFF:I

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0SeQ;->LLLF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iput v3, p0, LX/0SeQ;->LLLFF:I

    invoke-virtual {p0}, LX/0SeQ;->LJIIJJI()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimizeGiftIcon;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimizeGiftIcon;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimizeGiftIcon;->enable()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0SeQ;->LLLF:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SeQ;->LLLFF:I

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0SeQ;->LLLF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iput v3, p0, LX/0SeQ;->LLLFF:I

    iget-object v2, p0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    const-string/jumbo v1, "tiktok_live_interaction_demand_11"

    const-string/jumbo v0, "ttlive_icon_gift_gray.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v3, p0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010500

    iput v0, v2, LX/05Dm;->LIZ:I

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setNormalIcon, bottomIconStyle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SeQ;->LLL:LX/0SO4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftIconView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SeQ;->LLL:LX/0SO4;

    sget-object v0, LX/0SO4;->GRAY:LX/0SO4;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0SeQ;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0SO4;->COLORFUL:LX/0SO4;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0SeQ;->LJIIIZ()V

    return-void

    :cond_2
    sget-object v0, LX/0SO4;->HIGHLIGHT:LX/0SO4;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0iVa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    sget-object v0, LX/0SOH;->GIFT:LX/0SOH;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/0SeQ;->LJIIIZ()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    iget v1, p0, LX/0SeQ;->LLLF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    iput v3, p0, LX/0SeQ;->LLLFF:I

    iget-object v1, p0, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0SeQ;->LLJLIL:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    iget-object v0, p0, LX/0SeQ;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object v0, p0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0SeQ;->LJIIJJI()V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0SeQ;->LJIIJ()V

    return-void
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getIView()LX/0SbX;
    .locals 1

    iget-object v0, p0, LX/0SeQ;->LLJJIJI:LX/0SbX;

    return-object v0
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setIView(LX/0SbX;)V
    .locals 0

    iput-object p1, p0, LX/0SeQ;->LLJJIJI:LX/0SbX;

    return-void
.end method

.method public final setShowingBubbleGuide(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SeQ;->LLJZ:Z

    return-void
.end method
