.class public final synthetic LX/0aAD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01rI;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/01rI;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aAD;->LL:LX/01rI;

    iput p2, p0, LX/0aAD;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0aAD;->LL:LX/01rI;

    iget v1, p0, LX/0aAD;->LLJJIJI:I

    invoke-virtual {v6}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v5

    invoke-interface {v5}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "hangout_feed_load_more"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/011O;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/011O;->getOffset()I

    move-result v1

    invoke-interface {v3}, LX/011O;->getSize()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v5}, LX/011R;->LIZLLL()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v6}, LX/01rI;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
