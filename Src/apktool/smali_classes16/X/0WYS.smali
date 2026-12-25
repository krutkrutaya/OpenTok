.class public final LX/0WYS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Nou;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Nou<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0WYT;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0Nou;LX/0WYT;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nou<",
            "*>;",
            "LX/0WYT;",
            "JJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0WYS;->LL:LX/0Nou;

    iput-object p2, p0, LX/0WYS;->LLJJIJI:LX/0WYT;

    iput-wide p3, p0, LX/0WYS;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0WYS;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0WYS;->LL:LX/0Nou;

    instance-of v0, v3, LX/0U1c;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0U1c;

    iget-object v3, v3, LX/0U1c;->LIZIZ:Ljava/lang/Throwable;

    :goto_0
    const/4 v9, -0x1

    const/4 v10, -0x1

    :goto_1
    new-instance v5, LX/0UPE;

    iget-object v0, v1, LX/0WYS;->LLJJIJI:LX/0WYT;

    iget-object v6, v0, LX/0WYT;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0WYT;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/0WYT;->LIZLLL:Ljava/lang/String;

    iget-wide v11, v1, LX/0WYS;->LLJJIJIIJIL:J

    iget-wide v13, v1, LX/0WYS;->LLJJIJIL:J

    iget-object v4, v0, LX/0WYT;->LJI:LX/04HN;

    if-eqz v4, :cond_1

    sget-object v0, LX/09r1;->LIZ:LX/09r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/09r1;->LJ(LX/04HN;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    iget-object v0, v1, LX/0WYS;->LLJJIJI:LX/0WYT;

    iget-wide v0, v0, LX/0WYT;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v17}, LX/0UPE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v2}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v15, v2

    goto :goto_2

    :cond_2
    instance-of v0, v3, LX/0Np0;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0Noy;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0Np3;

    if-eqz v0, :cond_7

    move-object v3, v2

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0U1P;->LIZ(LX/0Nou;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Fcc;

    if-eqz v0, :cond_6

    sget-object v3, LX/0TkG;->LIZ:[Ljava/lang/String;

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_6

    invoke-static {}, LX/0304;->LJIJ()V

    throw v2

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
