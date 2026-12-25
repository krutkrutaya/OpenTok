.class public final LX/0uyP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1bOP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;)V
    .locals 1

    iput-object p1, p0, LX/0uyP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/1bOP;

    iget-object v0, p0, LX/0uyP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    iget-object v0, p0, LX/0uyP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0uyP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v6, LX/0Q8I;

    iget-object v0, p0, LX/0uyP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;

    invoke-direct {v6, v0}, LX/0Q8I;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;)V

    invoke-direct/range {v1 .. v6}, LX/1bOP;-><init>(Landroidx/lifecycle/LifecycleRegistry;Landroid/view/View;JLX/0Q8I;)V

    return-object v1
.end method
