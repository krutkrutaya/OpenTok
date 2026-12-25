.class public final LX/1X5d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;"
    }
.end annotation


# instance fields
.field public final LL:LX/1WX9;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Z

.field public LLJJJ:LX/1X5f;

.field public final LLJJJIL:LX/1X5e;

.field public final LLJJJJ:LX/1X4a;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1WX9;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1X5d;->LL:LX/1WX9;

    new-instance v0, LX/1X5e;

    invoke-direct {v0, p0}, LX/1X5e;-><init>(LX/1X5d;)V

    iput-object v0, p0, LX/1X5d;->LLJJJIL:LX/1X5e;

    sget-object v0, LX/1X4a;->LIZ:LX/1X4a;

    iput-object v0, p0, LX/1X5d;->LLJJJJ:LX/1X4a;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Landroid/content/Context;LX/1X5d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1X5d;->LLJJJJJIL:LX/02zH;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method private final getFps()F
    .locals 1

    invoke-direct {p0}, LX/1X5d;->getGiftPlayerLifecycleController()LX/1X5h;

    move-result-object v0

    invoke-interface {v0}, LX/1X5h;->getFps()F

    move-result v0

    return v0
.end method

.method private final getGiftPlayerLifecycleController()LX/1X5h;
    .locals 1

    iget-object v0, p0, LX/1X5d;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5h;

    return-object v0
.end method

.method private final getSourceFps()F
    .locals 1

    invoke-direct {p0}, LX/1X5d;->getGiftPlayerLifecycleController()LX/1X5h;

    move-result-object v0

    invoke-interface {v0}, LX/1X5h;->LIZ()F

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/1X5i;)LX/1X5g;
    .locals 8

    new-instance v3, LX/1X5g;

    invoke-direct {v3}, LX/1X5g;-><init>()V

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, LX/1X5d;->LLJJIJI:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    iget-wide v0, p0, LX/1X5d;->LLJJIJI:J

    iget-wide v6, p0, LX/1X5d;->LLJJIJIIJIL:J

    sub-long/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/1X5g;->LIZJ:J

    invoke-direct {p0}, LX/1X5d;->getFps()F

    move-result v0

    iput v0, v3, LX/1X5g;->LIZ:F

    invoke-direct {p0}, LX/1X5d;->getGiftPlayerLifecycleController()LX/1X5h;

    move-result-object v0

    invoke-interface {v0}, LX/1X5h;->getPlayerType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1X5g;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, LX/1X5d;->getSourceFps()F

    move-result v0

    iput v0, v3, LX/1X5g;->LIZIZ:F

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1X5i;->LIZ:Lorg/json/JSONObject;

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_super_resolution_enable"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    :cond_0
    iput-object v0, v3, LX/1X5g;->LJ:Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/1X5i;->LIZIZ:Z

    :goto_1
    iput-boolean v0, v3, LX/1X5g;->LJFF:Z

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/1X5i;->LIZJ:Z

    :goto_2
    iput-boolean v0, v3, LX/1X5g;->LJI:Z

    if-eqz p1, :cond_1

    iget v2, p1, LX/1X5i;->LIZLLL:I

    :cond_1
    iput v2, v3, LX/1X5g;->LJII:I

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1X5f;

    iget-object v1, p1, LX/1X5f;->LIZIZ:LX/1X5m;

    sget-object v0, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

    invoke-interface {v1, v0}, LX/1X5m;->LJIIIIZZ(LX/1X6r;)V

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1X5d;->LLJJIJIIJIL:J

    iput-object p1, p0, LX/1X5d;->LLJJJ:LX/1X5f;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-boolean v0, p0, LX/1X5d;->LLJJIJIL:Z

    invoke-direct {p0}, LX/1X5d;->getGiftPlayerLifecycleController()LX/1X5h;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1X5f;I)V

    invoke-interface {v2, p1, v1}, LX/1X5h;->LIZIZ(LX/1X5f;Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-direct {p0}, LX/1X5d;->getGiftPlayerLifecycleController()LX/1X5h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1X5d;->getGiftPlayerLifecycleController()LX/1X5h;

    move-result-object v0

    invoke-interface {v0}, LX/1X5h;->stop()V

    invoke-direct {p0}, LX/1X5d;->getGiftPlayerLifecycleController()LX/1X5h;

    move-result-object v0

    invoke-interface {v0}, LX/1X5h;->release()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, LX/1X5d;->getGiftPlayerLifecycleController()LX/1X5h;

    move-result-object v0

    invoke-interface {v0}, LX/1X5h;->release()V

    iget-object v0, p0, LX/1X5d;->LLJJJ:LX/1X5f;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1X5f;->LIZIZ:LX/1X5m;

    :goto_0
    iput-object v5, p0, LX/1X5d;->LLJJJ:LX/1X5f;

    if-eqz v4, :cond_0

    sget-object v3, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

    new-instance v2, LX/1X5j;

    const/16 v1, -0x1b

    const-string v0, "page destroy"

    invoke-direct {v2, v1, v0, v5}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v3, v2}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method
