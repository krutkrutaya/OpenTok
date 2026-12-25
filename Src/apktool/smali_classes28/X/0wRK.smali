.class public final LX/0wRK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/0xEG<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wUF;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/creativex/recorder/sticker/core/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/creativex/recorder/sticker/core/o<",
            "TAPI;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0of3;


# direct methods
.method public constructor <init>(LX/0wUF;Ljava/lang/String;Lcom/bytedance/creativex/recorder/sticker/core/o;LX/0of3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wUF;",
            "Ljava/lang/String;",
            "Lcom/bytedance/creativex/recorder/sticker/core/o<",
            "TAPI;>;",
            "LX/0of3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0wRK;->LL:LX/0wUF;

    iput-object p2, p0, LX/0wRK;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wRK;->LLJJIJIIJIL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    iput-object p4, p0, LX/0wRK;->LLJJIJIL:LX/0of3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0xEG;

    iget-object v4, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v4, :cond_2

    iget-object v7, p0, LX/0wRK;->LL:LX/0wUF;

    iget-object v6, p0, LX/0wRK;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0wRK;->LLJJIJIIJIL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v2, p0, LX/0wRK;->LLJJIJIL:LX/0of3;

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-interface {v7, v6, v3, v0, v1}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJJJIL:LX/0wSq;

    iget-boolean v0, v0, LX/0wSq;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/creativex/recorder/sticker/core/o;->JU1(Ljava/util/List;Z)V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->Y8(Ljava/util/List;)V

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/creativex/recorder/sticker/core/o;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelProvider;

    if-nez v1, :cond_1

    iget-object v0, v5, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJI:LX/02nn;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerStatesStoreViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerStatesStoreViewModel;

    invoke-interface {v2}, LX/0of3;->LJI()LX/0wt8;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategory_key()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/creativex/recorder/sticker/core/o;->h6()LX/0JeS;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerStatesStoreViewModel;->Ka3(LX/0wt8;Ljava/lang/String;LX/0JeS;)LX/0wt7;

    move-result-object v2

    new-instance v1, LY/ACallableS225S0200000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, v0}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_2
    return-void
.end method
