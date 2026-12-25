.class public final LX/1TBE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1TB8;

.field public final synthetic LLJJIJI:LX/19MU;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1TB8;LX/19MU;Z)V
    .locals 1

    iput-object p1, p0, LX/1TBE;->LL:LX/1TB8;

    iput-object p2, p0, LX/1TBE;->LLJJIJI:LX/19MU;

    iput-boolean p3, p0, LX/1TBE;->LLJJIJIIJIL:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TBE;->LL:LX/1TB8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v5, p0, LX/1TBE;->LL:LX/1TB8;

    iget-object v4, p0, LX/1TBE;->LLJJIJI:LX/19MU;

    iget-boolean v3, p0, LX/1TBE;->LLJJIJIIJIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/1TB8;->LLLLLJLJLL:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v4, v3}, LX/1TB8;->LLLZI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19MU;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1TB8;->LLLLLJLJLL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1TBE;->LL:LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLLLJLJLL:Ljava/util/List;

    return-object v0
.end method
