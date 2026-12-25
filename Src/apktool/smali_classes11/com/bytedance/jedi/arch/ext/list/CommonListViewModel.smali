.class public abstract Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;
.super Lcom/bytedance/jedi/arch/ext/list/ListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S::",
        "Lcom/bytedance/jedi/arch/ext/list/IListState<",
        "TT;",
        "LX/0LOC;",
        ">;>",
        "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
        "TT;",
        "LX/0LOC;",
        "TS;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public Db3()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "LX/0LOC;",
            ">;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract Eb3()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "LX/0LOC;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public final xb3()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "LX/0LOC;",
            ">;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;->Db3()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0M33;

    invoke-direct {v0, v1}, LX/0M33;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final yb3()LX/0LO6;
    .locals 1

    new-instance v0, LX/0LO6;

    invoke-direct {v0, p0}, LX/0LO6;-><init>(Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;)V

    return-object v0
.end method
