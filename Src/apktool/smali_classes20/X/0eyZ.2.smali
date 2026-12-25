.class public final LX/0eyZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;

.field public final synthetic LLJJIJI:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;LX/039i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eyZ;->LL:Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;

    iput-object p2, p0, LX/0eyZ;->LLJJIJI:LX/039i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0eyZ;->LL:Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;

    new-instance v1, LX/0Pxs;

    iget-object v0, p0, LX/0eyZ;->LLJJIJI:LX/039i;

    invoke-direct {v1, v0}, LX/0Pxs;-><init>(LX/039i;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
