.class public final LX/1T1j;
.super LX/0KK9;
.source "SourceFile"

# interfaces
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;",
        ">;",
        "LX/043d;"
    }
.end annotation


# instance fields
.field public LLJJJIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJJIL:LX/1T1k;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;LX/0Aqn;)V
    .locals 2

    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, v1, p3}, LX/0KK9;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4d2

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0Aqn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T1j;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getCountDownStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;->getEventId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V
    .locals 6

    iput-object p2, p0, LX/1T1j;->LLJJJIL:LX/01dS;

    iput-object p1, p0, LX/1T1j;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/1T1k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    invoke-direct {v1, v0}, LX/1T1k;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T1j;->LLJJJJJIL:LX/1T1k;

    invoke-virtual {p0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1T1j;->LJFF(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    iget-object v4, p0, LX/1T1j;->LLJJJJJIL:LX/1T1k;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v5, p0, LX/1T1j;->LLJJJIL:LX/01dS;

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    iget-object v0, p0, LX/1T1j;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Szi;->LL:LX/1Szi;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x469

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1T1l;->LL:LX/1T1l;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x38d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T1k;I)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1T1m;->LL:LX/1T1m;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x38e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T1k;I)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1T0I;->LL:LX/1T0I;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x390

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T1k;I)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V
    .locals 8

    iget-object v3, p0, LX/1T1j;->LLJJJJJIL:LX/1T1k;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    iget-object v0, v3, LX/1T1k;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d142a

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v3, LX/1T1k;->LIZIZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0fe8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v3, LX/1T1k;->LIZJ:LX/031L;

    iget-object v1, v3, LX/1T1k;->LIZIZ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    const v0, 0x7f0a92d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, LX/1T1k;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v3, LX/1T1k;->LIZIZ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    const v0, 0x7f0a92db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, LX/1T1k;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventCountdownStickerTitleEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventCountdownStickerTitleEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventCountdownStickerTitleEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/1T1k;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-boolean v0, v3, LX/1T1k;->LJFF:Z

    if-nez v0, :cond_d

    iget-object v0, v3, LX/1T1k;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_0
    iget-object v0, v3, LX/1T1k;->LIZIZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getCountDownStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v5, p0, LX/1T1j;->LLJJJJJIL:LX/1T1k;

    if-nez v5, :cond_6

    move-object v5, v7

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;->getSubscribe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_7
    invoke-virtual {v5, v2}, LX/1T1k;->LIZIZ(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;->getExpiredTime()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_8

    :goto_1
    invoke-virtual {v5, v1, v2}, LX/1T1k;->LIZJ(J)V

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    iput-object v1, v5, LX/1T1k;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1T1k;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1T1k;->LIZ()V

    :cond_b
    return-void

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_d
    iget-object v1, v3, LX/1T1k;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_e

    move-object v1, v7

    :cond_e
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/0KK9;->LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Aqn;->LJIIJ:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    :goto_0
    new-instance v1, LX/1T1k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    invoke-direct {v1, v0}, LX/1T1k;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T1j;->LLJJJJJIL:LX/1T1k;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, LX/1T1j;->LJFF(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Aqn;->LIZ:LX/0Aqf;

    :goto_1
    sget-object v0, LX/0Aqf;->INTERACT:LX/0Aqf;

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/1T1j;->LLJJJJJIL:LX/1T1k;

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0xa4

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1T1j;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;I)V

    iput-object v3, v5, LX/1T1k;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/1T1k;->LIZJ:LX/031L;

    if-eqz v2, :cond_1

    new-instance v1, Lux6/AbS503S0200000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v5, v0}, Lux6/AbS503S0200000_40_I1;-><init>(Lkotlin/jvm/internal/AwS381S0200000_40_I1;LX/1T1k;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, LX/1T1j;->LLJJJJJIL:LX/1T1k;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x97

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1T1j;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;I)V

    iput-object v3, v6, LX/1T1k;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/1T1k;->LIZIZ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    new-instance v1, Lux6/AbS673S0100000_40_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, Lux6/AbS673S0100000_40_I1;-><init>(Lkotlin/jvm/internal/AwS412S0200000_40_I1;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_3
    const-string v0, "live_event_update_result"

    if-eqz v4, :cond_7

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_event_delete_result"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    const-string v0, "live_event_update_result"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_event_delete_result"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final getOnClickListener()LX/1Orf;
    .locals 1

    iget-object v0, p0, LX/1T1j;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Orf;

    return-object v0
.end method

.method public final pb1(LX/096U;)V
    .locals 7

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_event_update_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/17La;->LIZ(LX/0Dfx;)Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1T1j;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    iget-object v5, v6, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->title:Ljava/lang/String;

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->startTime:J

    iget-boolean v2, v6, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->isDefaultTitle:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getCountDownStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;->setSubscribe(Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;->setExpiredTime(Ljava/lang/Long;)V

    if-nez v2, :cond_4

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;->setTitle(Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, LX/1T1j;->LLJJJJJIL:LX/1T1k;

    const/4 v2, 0x0

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    invoke-virtual {v3, v0}, LX/1T1k;->LIZIZ(Z)V

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->isDefaultTitle:Z

    iput-boolean v0, v3, LX/1T1k;->LJFF:Z

    invoke-virtual {v3}, LX/1T1k;->LIZ()V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->title:Ljava/lang/String;

    iput-object v1, v3, LX/1T1k;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1T1k;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/1T1k;->LIZ()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->startTime:J

    invoke-virtual {v3, v0, v1}, LX/1T1k;->LIZJ(J)V

    return-void

    :cond_7
    const-string v0, "live_event_delete_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {v0}, LX/17La;->LIZ(LX/0Dfx;)Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, LX/1T1j;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    return-void

    :cond_a
    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-static {p0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0KK9;->destroy()V

    :cond_c
    return-void
.end method
