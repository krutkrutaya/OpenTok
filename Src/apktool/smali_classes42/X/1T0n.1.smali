.class public final LX/1T0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T0l;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0Aqn;

.field public LIZJ:Landroid/widget/TextView;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;

.field public LJ:Landroid/widget/LinearLayout;

.field public LJFF:Landroid/widget/TextView;

.field public LJI:Landroid/widget/TextView;

.field public LJII:Landroid/widget/TextView;

.field public LJIIIIZZ:LX/0cFW;

.field public LJIIIZ:LX/0cFW;

.field public LJIIJ:LX/0cFW;

.field public LJIIJJI:Ljava/util/concurrent/ScheduledExecutorService;

.field public LJIIL:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Aqn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T0n;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1T0n;->LIZIZ:LX/0Aqn;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x49c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T0n;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T0n;->LJIILIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, LX/1T0n;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d12c7

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/1T0n;->LJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a90b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, LX/1T0n;->LJ:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const v0, 0x7f0a92f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1T0n;->LIZJ:Landroid/widget/TextView;

    iget-object v1, p0, LX/1T0n;->LJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f0a460c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1T0n;->LJFF:Landroid/widget/TextView;

    iget-object v1, p0, LX/1T0n;->LJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a5058

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1T0n;->LJI:Landroid/widget/TextView;

    iget-object v1, p0, LX/1T0n;->LJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const v0, 0x7f0a6ef4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1T0n;->LJII:Landroid/widget/TextView;

    iget-object v1, p0, LX/1T0n;->LJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const v0, 0x7f0a1c87

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cFW;

    iput-object v0, p0, LX/1T0n;->LJIIIIZZ:LX/0cFW;

    iget-object v1, p0, LX/1T0n;->LJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const v0, 0x7f0a1c88

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cFW;

    iput-object v0, p0, LX/1T0n;->LJIIIZ:LX/0cFW;

    iget-object v1, p0, LX/1T0n;->LJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const v0, 0x7f0a1c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cFW;

    iput-object v0, p0, LX/1T0n;->LJIIJ:LX/0cFW;

    iget-object v1, p0, LX/1T0n;->LJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const v0, 0x7f0a94ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v2, 0x42140000    # 37.0f

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_8
    iget-object v1, p0, LX/1T0n;->LJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    const v0, 0x7f0a92a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_a
    iget-object v0, p0, LX/1T0n;->LJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(LX/01dS;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(LX/1T0p;)V
    .locals 5

    sget-object v0, LX/1T0q;->LIZ:LX/1T0q;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f11274d

    const v4, 0x7f11274c

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1T0n;->LJFF:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1T0n;->LIZ:Landroid/content/Context;

    const v0, 0x7f112742

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1T0n;->LJI:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1T0n;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/1T0n;->LJII:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1T0n;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1T0r;->LIZ:LX/1T0r;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1T0n;->LJFF:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1T0n;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/1T0n;->LJI:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1T0n;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, p0, LX/1T0n;->LJII:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1T0n;->LIZ:Landroid/content/Context;

    const v0, 0x7f112752

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL()V
    .locals 11

    iget-object v0, p0, LX/1T0n;->LIZLLL:Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;->getMillSecond()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v6, v0

    :goto_0
    const-wide/32 v2, 0x5265c00

    div-long v0, v6, v2

    long-to-int v8, v0

    rem-long/2addr v6, v2

    const-wide/32 v2, 0x36ee80

    div-long v0, v6, v2

    long-to-int v5, v0

    rem-long/2addr v6, v2

    const-wide/32 v9, 0xea60

    div-long v0, v6, v9

    long-to-int v3, v0

    rem-long/2addr v6, v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    long-to-int v4, v6

    const/4 v0, 0x1

    if-lt v8, v0, :cond_3

    sget-object v0, LX/1T0q;->LIZ:LX/1T0q;

    invoke-virtual {p0, v0}, LX/1T0n;->LIZJ(LX/1T0p;)V

    iget-object v2, p0, LX/1T0n;->LJIIIIZZ:LX/0cFW;

    if-eqz v2, :cond_0

    div-int/lit8 v1, v8, 0xa

    rem-int/lit8 v0, v8, 0xa

    invoke-virtual {v2, v1, v0}, LX/0cFW;->LIZ(II)V

    :cond_0
    iget-object v2, p0, LX/1T0n;->LJIIIZ:LX/0cFW;

    if-eqz v2, :cond_1

    div-int/lit8 v1, v5, 0xa

    rem-int/lit8 v0, v5, 0xa

    invoke-virtual {v2, v1, v0}, LX/0cFW;->LIZ(II)V

    :cond_1
    iget-object v2, p0, LX/1T0n;->LJIIJ:LX/0cFW;

    if-eqz v2, :cond_2

    div-int/lit8 v1, v3, 0xa

    rem-int/lit8 v0, v3, 0xa

    invoke-virtual {v2, v1, v0}, LX/0cFW;->LIZ(II)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1T0r;->LIZ:LX/1T0r;

    invoke-virtual {p0, v0}, LX/1T0n;->LIZJ(LX/1T0p;)V

    iget-object v2, p0, LX/1T0n;->LJIIIIZZ:LX/0cFW;

    if-eqz v2, :cond_4

    div-int/lit8 v1, v5, 0xa

    rem-int/lit8 v0, v5, 0xa

    invoke-virtual {v2, v1, v0}, LX/0cFW;->LIZ(II)V

    :cond_4
    iget-object v2, p0, LX/1T0n;->LJIIIZ:LX/0cFW;

    if-eqz v2, :cond_5

    div-int/lit8 v1, v3, 0xa

    rem-int/lit8 v0, v3, 0xa

    invoke-virtual {v2, v1, v0}, LX/0cFW;->LIZ(II)V

    :cond_5
    iget-object v2, p0, LX/1T0n;->LJIIJ:LX/0cFW;

    if-eqz v2, :cond_2

    div-int/lit8 v1, v4, 0xa

    rem-int/lit8 v0, v4, 0xa

    invoke-virtual {v2, v1, v0}, LX/0cFW;->LIZ(II)V

    return-void

    :cond_6
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, LX/1T0n;->LJIIL:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1T0n;->LJIIL:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method
