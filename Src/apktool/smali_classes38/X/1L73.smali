.class public final LX/1L73;
.super LX/1L76;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public LJIIL:Lwebcast/data/LiveJourneyImMessage;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/1L70;->LIVE_JOURNEY_2:LX/1L70;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v1, v0}, LX/1L76;-><init>(Landroid/view/View;LX/1L70;I)V

    const v0, 0x7f0a48c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L76;->LJFF:Landroid/view/View;

    const v0, 0x7f0a48cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L76;->LJI:Landroid/view/View;

    const v0, 0x7f0a48d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L8D;

    iput-object v0, p0, LX/1L76;->LJII:LX/1L8D;

    const v0, 0x7f0a181e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L76;->LJIIIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()I
    .locals 1

    const/16 v0, 0x4d

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1L73;->LJIIL:Lwebcast/data/LiveJourneyImMessage;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lwebcast/data/LiveJourneyImMessage;->level:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_level"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/1L73;->LJIIL:Lwebcast/data/LiveJourneyImMessage;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/data/LiveJourneyImMessage;->type:I

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "livejourney_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_0
.end method

.method public final LJIJ(LX/1L6z;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;Lwebcast/data/LiveJourneyImMessage;Z)V
    .locals 3

    iput-object p2, p0, LX/1L73;->LJIIL:Lwebcast/data/LiveJourneyImMessage;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1L76;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/1L76;->LJII:LX/1L8D;

    if-eqz v2, :cond_2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    const/4 v0, 0x1

    iput v0, v2, LX/1L8D;->LLJLL:I

    invoke-virtual {v2, p1, v1}, LX/1L8D;->LIZ(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1L76;->LJII:LX/1L8D;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    iget-object v0, p0, LX/1L76;->LJII:LX/1L8D;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1L8D;->LIZIZ()V

    :cond_4
    if-eqz p3, :cond_5

    iget-object v0, p0, LX/1L76;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/growth/LiveCenterGrowthDisplayTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/growth/LiveCenterGrowthDisplayTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/growth/LiveCenterGrowthDisplayTimeSetting;->getValue()J

    move-result-wide v1

    iget-object v0, p0, LX/1L76;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v1, v2, v0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_5
    return-void
.end method
