.class public final LX/1MiB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09BG;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/08rB;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:LX/0B1A;


# direct methods
.method public constructor <init>(LX/09BG;LX/03KJ;LX/08rB;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0B1A;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09BG;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/08rB;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0B1A;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1MiB;->LL:LX/09BG;

    iput-object p2, p0, LX/1MiB;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1MiB;->LLJJIJIIJIL:LX/08rB;

    iput-object p4, p0, LX/1MiB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1MiB;->LLJJJ:LX/0B1A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const-string v7, "NewVideoDescDelegate@fb8f.showTranslated$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1MiB;->LL:LX/09BG;

    iget-object v6, v0, LX/09BG;->LLLIILIL:LX/09Bt;

    iget-object v0, p0, LX/1MiB;->LLJJIJI:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/1MiB;->LLJJIJIIJIL:LX/08rB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/08rB;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v1, v6, LX/09Bt;->LJFF:Ljava/lang/Iterable;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-virtual {v0}, LX/0BDO;->LIZIZ()LX/0BDO;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v4, v2

    goto :goto_0

    :cond_1
    new-instance v3, LX/0B79;

    new-instance v1, LX/0BDb;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v5}, LX/0BDb;-><init>(IILjava/lang/CharSequence;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0B79;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, LX/1MiK;

    invoke-static {v3}, LX/0B79;->LIZIZ(LX/0B79;)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v5, v4, v1, v0}, LX/1MiK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;LX/03FD;)V

    iput-object v2, v6, LX/09Bt;->LJIIIIZZ:LX/1MiK;

    iget-object v2, p0, LX/1MiB;->LL:LX/09BG;

    iget-object v1, p0, LX/1MiB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1MiB;->LLJJJ:LX/0B1A;

    invoke-virtual {v2, v3, v1, v0}, LX/09BG;->LJJIJLIJ(LX/0B79;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0B1A;)LX/0B3M;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
