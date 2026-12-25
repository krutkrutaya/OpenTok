.class public final LX/0J73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J6k;
.implements LX/037F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B5()LX/037D;
    .locals 1

    invoke-static {p0}, LX/0F1d;->LIZIZ(Ljava/lang/Object;)LX/037D;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ecommerce_shop"

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0J6o;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0J6o;->SLOT_LIVE_WATCHER_TOOLBAR:LX/0J6o;

    :goto_0
    const/4 v0, 0x1

    new-array v1, v0, [LX/0J6o;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0J6o;->SLOT_LIVE_WATCHER_L2_TOOLBAR:LX/0J6o;

    goto :goto_0
.end method

.method public final LIZJ(Landroid/content/Context;LX/0J6o;)LX/0NRm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0J6o;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/1D9p;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0Srf;

    invoke-direct {v0, p1}, LX/0Srf;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;LX/0J6q;)LX/0NRm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0J6q;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/1D9p;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1DBt;

    invoke-direct {v0}, LX/1DBt;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0J6q;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [LX/0J6q;

    const/4 v1, 0x0

    sget-object v0, LX/0J6q;->SLOT_LIVE_HIGH_PRIORITY:LX/0J6q;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final b7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "live"

    return-object v0
.end method

.method public final getRegisteredLane()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final l3(LX/0Eor;)V
    .locals 0

    return-void
.end method

.method public final pS(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1DhO;->LIZ(LX/037F;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final yF()V
    .locals 0

    return-void
.end method
