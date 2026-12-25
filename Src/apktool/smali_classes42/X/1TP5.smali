.class public final LX/1TP5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final synthetic LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/SAFTikTokFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;Landroidx/fragment/app/SAFTikTokFragment;)V
    .locals 0

    iput-object p1, p0, LX/1TP5;->LL:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p2, p0, LX/1TP5;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/1TP5;->LLJJIJIIJIL:Landroidx/fragment/app/SAFTikTokFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/1TP5;->LL:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    iget-object v0, p0, LX/1TP5;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1TP5;->LLJJIJIIJIL:Landroidx/fragment/app/SAFTikTokFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method
