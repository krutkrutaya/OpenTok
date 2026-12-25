.class public final LX/1MiD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/010Q;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZJ:LX/09BG;


# direct methods
.method public constructor <init>(LX/010Q;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09BG;)V
    .locals 0

    iput-object p1, p0, LX/1MiD;->LIZ:LX/010Q;

    iput-object p2, p0, LX/1MiD;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MiD;->LIZJ:LX/09BG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lkotlin/Pair<",
            "+",
            "LX/0B79;",
            "+",
            "LX/0B3M;",
            ">;>;)TTContinuationResult;"
        }
    .end annotation

    const-string v4, "NewVideoDescDelegate@fb8f.showTranslated$$inlined$onSuccessResultUI$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1MiD;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1MiD;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v0, p0, LX/1MiD;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MiD;->LIZJ:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1MiD;->LIZJ:LX/09BG;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3M;

    iput-object v0, v1, LX/09BG;->LLLIIL:LX/0B3M;

    iget-object v0, p0, LX/1MiD;->LIZJ:LX/09BG;

    iget-object v1, v0, LX/09BG;->LLLIILIL:LX/09Bt;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B79;

    iput-object v0, v1, LX/09Bt;->LJII:LX/0B79;

    iget-object v2, p0, LX/1MiD;->LIZJ:LX/09BG;

    iget-object v1, v2, LX/09BG;->LLLIIL:LX/0B3M;

    iget-object v0, p0, LX/1MiD;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/09BG;->LJJLJLI(LX/0B3M;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v1, p0, LX/1MiD;->LIZJ:LX/09BG;

    iget-object v2, v1, LX/09BG;->LLLLIL:LX/0Bc7;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/09BG;->LLLIILIL:LX/09Bt;

    iput-boolean v3, v0, LX/09Bt;->LJIIIZ:Z

    iget-object v0, v1, LX/09BG;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LX/1MiD;->LIZJ:LX/09BG;

    iget-object v0, v1, LX/09BG;->LLLLILI:LX/0Bc7;

    invoke-virtual {v1, v2, v0, v3}, LX/09BG;->LJLLI(LX/0Bc7;LX/0Bc7;Z)V

    iget-object v1, p0, LX/1MiD;->LIZJ:LX/09BG;

    iget-object v0, v1, LX/09BG;->LLLLJ:LX/0Bc7;

    invoke-virtual {v1, v0, v3}, LX/09BG;->LJJLIIIJLJLI(LX/0Bc7;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "result is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
