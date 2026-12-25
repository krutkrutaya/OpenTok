.class public final LX/0Nvj;
.super LX/09FF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09FF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(LX/03FD;)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/09FF;->LLJJJIL:LX/09MF;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    aput-object v0, v2, v1

    invoke-virtual {p0, v2}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    return-void
.end method
