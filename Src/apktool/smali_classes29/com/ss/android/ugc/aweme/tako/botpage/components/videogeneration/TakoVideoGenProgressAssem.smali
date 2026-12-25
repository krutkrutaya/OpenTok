.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10m0;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJL:Landroid/animation/ValueAnimator;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:J

.field public LLJLL:LY/ARunnableS17S1100000_27_I1;

.field public final LLJLLIL:LX/0c2G;

.field public final LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJZIJLIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, LX/0c2G;

    invoke-direct {v0}, LX/0c2G;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLLIL:LX/0c2G;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d214d

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/10m0;

    invoke-interface {p1}, LX/10m0;->LLLLLLZZ()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLL:LY/ARunnableS17S1100000_27_I1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLL:LY/ARunnableS17S1100000_27_I1;

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLIL:Ljava/lang/String;

    invoke-interface {p1}, LX/10m0;->LLIIIILZ()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLILLLLZIIL:J

    invoke-interface {p1}, LX/10m0;->LJJIJIL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoGenCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;

    if-eqz v0, :cond_1b

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLILLLLZIIL:J

    invoke-static {v3, v0, v1}, LX/10m3;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->mt()V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_19

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoGenCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    if-eqz v4, :cond_18

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;->title:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;->generationDescList:Ljava/util/List;

    if-eqz v1, :cond_5

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v1, v0}, LX/03SI;->LJLLILLLL(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "This can take 2 mins"

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v4, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;->userImages:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_15

    const/16 v3, 0x8

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    const v0, 0x7f0a4244

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_a

    const v0, 0x7f0a4245

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_b

    if-eqz v4, :cond_13

    move-object v1, v2

    :goto_4
    invoke-virtual {v3, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_c

    new-instance v1, LX/08Sh;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v3, LX/10pq;

    const-string v4, "tako_video_gen_progress_thumb"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const/16 v8, 0x70

    invoke-direct/range {v3 .. v8}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v3, v0, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_e
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_f

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLL:LY/ARunnableS17S1100000_27_I1;

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLL:LY/ARunnableS17S1100000_27_I1;

    :cond_10
    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLILLLLZIIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLILLLLZIIL:J

    sub-long/2addr v6, v0

    const-wide/32 v4, 0x927c0

    sub-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-ltz v0, :cond_11

    move-wide v2, v4

    :cond_11
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLIL:Ljava/lang/String;

    new-instance v1, LY/ARunnableS17S1100000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS17S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLL:LY/ARunnableS17S1100000_27_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    move-object v1, v2

    goto :goto_5

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLLIL:LX/0c2G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0bxl;

    iget-object v0, v0, LX/0c2G;->LIZ:LX/0c2H;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0c2H;->LIZJ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    :goto_6
    invoke-direct {v1, v0}, LX/0bxl;-><init>(Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;)V

    goto/16 :goto_4

    :cond_14
    move-object v0, v2

    goto :goto_6

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_16
    move-object v7, v2

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_18
    const-string v1, "Generating your video..."

    goto/16 :goto_1

    :cond_19
    move-object v4, v2

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->mt()V

    return-void

    :cond_1b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->mt()V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLIL:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "video_gen_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final mt()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLL:LY/ARunnableS17S1100000_27_I1;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLL:LY/ARunnableS17S1100000_27_I1;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->lt()V

    return-void
.end method

.method public final nt(I)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLIL:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "video_gen_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLL:LY/ARunnableS17S1100000_27_I1;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLL:LY/ARunnableS17S1100000_27_I1;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJL:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->lt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a963b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a95ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4298

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLLIL:LX/0c2G;

    invoke-virtual {v0, p1}, LX/0c2G;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    sget-object v0, LX/10m1;->LL:LX/10m1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ot(I)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0a6743

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0a672d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/2addr v0, p1

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final unBind()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLL:LY/ARunnableS17S1100000_27_I1;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLL:LY/ARunnableS17S1100000_27_I1;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJL:Landroid/animation/ValueAnimator;

    return-void
.end method
