.class public LX/17iu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17hC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17ip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Landroidx/fragment/app/Fragment;

.field public LLJJJIL:LX/17il;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17iu;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/17iu;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iput-boolean p3, p0, LX/17iu;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/17iu;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DP()Z
    .locals 1

    iget-boolean v0, p0, LX/17iu;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final EW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/17iu;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    return-object v0
.end method

.method public final HG()LX/17il;
    .locals 1

    iget-object v0, p0, LX/17iu;->LLJJJIL:LX/17il;

    return-object v0
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 2

    iget-object v1, p0, LX/17iu;->LLJJIJIL:Ljava/lang/String;

    invoke-static {p1}, LX/0hHJ;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJLIL()Z
    .locals 1

    iget-boolean v0, p0, LX/17iu;->LLJJJJ:Z

    return v0
.end method

.method public final LLJILLL(I)V
    .locals 5

    iget-object v0, p0, LX/17iu;->LLJJJ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMemoryLeakFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/17iu;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    :cond_2
    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const-string v2, "unknown"

    :goto_0
    const-string v4, "sheet_on_close"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/17iu;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v0, "container_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "dismiss_source"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_3
    const-string v2, "navigateUp"

    goto :goto_0

    :cond_4
    const-string v2, "pullDown"

    goto :goto_0

    :cond_5
    const-string v2, "touchOutside"

    goto :goto_0

    :cond_6
    const-string v2, "manually"

    goto :goto_0
.end method

.method public final Ng(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/17iu;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final OM()Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 1

    iget-object v0, p0, LX/17iu;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    return-object v0
.end method

.method public final synthetic Ss()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Uq()Z
    .locals 1

    iget-object v0, p0, LX/17iu;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    return v0
.end method

.method public final V9(LX/17il;)V
    .locals 0

    iput-object p1, p0, LX/17iu;->LLJJJIL:LX/17il;

    return-void
.end method

.method public final VL(LX/00H0;)V
    .locals 1

    iget-object v0, p0, LX/17iu;->LLJJJIL:LX/17il;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17il;->LJII(LX/17hC;LX/00H0;)V

    :cond_0
    return-void
.end method

.method public final synthetic ce()V
    .locals 0

    invoke-static {p0}, LX/0hHJ;->LIZIZ(LX/17hC;)V

    return-void
.end method

.method public final cp()V
    .locals 2

    iget-object v0, p0, LX/17iu;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, LX/068T;

    if-eqz v0, :cond_0

    check-cast v1, LX/068T;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/068T;->Ae()V

    :cond_0
    return-void
.end method

.method public final fx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/17iu;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0Rzo;->LIZ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final gh(LX/00H0;)V
    .locals 1

    iget-object v0, p0, LX/17iu;->LLJJJIL:LX/17il;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17il;->LJIJ(LX/17hC;LX/00H0;)V

    :cond_0
    return-void
.end method

.method public final isAdded()Z
    .locals 1

    iget-object v0, p0, LX/17iu;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    return v0
.end method

.method public final synthetic isCancelable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isHidden()Z
    .locals 1

    iget-object v0, p0, LX/17iu;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    return v0
.end method

.method public final synthetic onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public final qo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/17iu;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public r4(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0, p1}, LX/17iu;->Ks(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final wj()Z
    .locals 1

    iget-boolean v0, p0, LX/17iu;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17iu;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
