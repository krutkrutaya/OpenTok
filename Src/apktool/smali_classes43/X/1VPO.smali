.class public abstract LX/1VPO;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/00Sw;",
        "ROOT:",
        "Ljava/lang/Object;",
        "LEAF:Ljava/lang/Object;",
        ">",
        "LX/01eG<",
        "TT;>;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1VPO;

    const-string v1, "creationScope"

    const-string v0, "getCreationScope()Lcom/bytedance/creationmodel/framework/CreationScope;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1VPO;

    const-string v1, "scopeTypeValue"

    const-string v0, "getScopeTypeValue()Lcom/bytedance/creationmodel/core/ScopeTypeValue;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1VPO;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1VPO;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/1VPO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1VPI;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1VPO;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/1VPO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nyB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1VPO;->LLJJIJIIJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VPO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VPO;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method private final Y3()LX/1VPn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1VPn<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1VPO;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VPn;

    return-object v0
.end method


# virtual methods
.method public final E3()LX/0nyB;
    .locals 3

    iget-object v2, p0, LX/1VPO;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1VPO;->LLJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nyB;

    return-object v0
.end method

.method public final a4()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "LEAF;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    instance-of v0, v0, LX/1VPS;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VPO;->s3()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "not init"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    instance-of v0, v0, LX/1VPU;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1VPO;->s3()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "value is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "impossible"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d4()LX/1VP9;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1VP9<",
            "T",
            "LEAF;",
            "T",
            "LEAF;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    instance-of v0, v0, LX/1VPS;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VPO;->r3()LX/1VPI;

    move-result-object v0

    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v6

    check-cast v6, LX/1VPS;

    iget-object v1, v0, LX/1VPI;->LJIIIZ:Lh14/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, LX/1VPS;->LIZ:Ljava/lang/Class;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lh14/p;->LIZ:LX/1VPM;

    invoke-interface {v0, v5}, LX/1VPM;->LIZIZ(Ljava/lang/Class;)LX/1VPH;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1VPH;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1VP9;->LIZ:LX/1VP8;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x373

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x29c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroidx/lifecycle/MutableLiveData;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/1VPS;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VPX;

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, v0, LX/1VPX;->LIZIZ:LX/02zr;

    new-instance v0, LX/1VPk;

    invoke-direct {v0, v1}, LX/1VPk;-><init>(LX/02zr;)V

    invoke-static {v2, v0}, LX/1VPb;->LIZ(Landroidx/lifecycle/LiveData;LX/01Qt;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v3, LX/1VP9;->LIZ:LX/1VP8;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x645

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03KJ;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3ed

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1VPY;

    invoke-direct {v0, v2, v1}, LX/1VPY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    instance-of v0, v0, LX/1VPU;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1VPO;->r3()LX/1VPI;

    move-result-object v1

    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    check-cast v0, LX/1VPU;

    invoke-virtual {v1, v0}, LX/1VPI;->LIZIZ(LX/1VPU;)LX/1VPY;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "impossible"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1VPO;->LL:LX/1SgD;

    return-object v0
.end method

.method public final o4(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-T",
            "LEAF;",
            "+T",
            "LEAF;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    instance-of v0, v0, LX/1VPS;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VPO;->r3()LX/1VPI;

    move-result-object v1

    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    invoke-interface {v0}, LX/1VPi;->getSourceType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1VPI;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/1VPO;->Y3()LX/1VPn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VPn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    instance-of v0, v0, LX/1VPU;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1VPO;->r3()LX/1VPI;

    move-result-object v1

    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    invoke-interface {v0}, LX/1VPi;->getSourceType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1VPI;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Value not set"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-direct {p0}, LX/1VPO;->Y3()LX/1VPn;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, LX/1VPn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r3()LX/1VPI;
    .locals 3

    iget-object v2, p0, LX/1VPO;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/1VPO;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VPI;

    return-object v0
.end method

.method public final s3()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "LEAF;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    instance-of v0, v0, LX/1VPS;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1VPO;->v3()LX/1VP9;

    move-result-object v0

    invoke-interface {v0}, LX/1VP9;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    instance-of v0, v0, LX/1VPU;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VPO;->v3()LX/1VP9;

    move-result-object v0

    invoke-interface {v0}, LX/1VP9;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "impossible"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract u3()LX/1VPi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1VPi<",
            "T",
            "LEAF;",
            ">;"
        }
    .end annotation
.end method

.method public final v3()LX/1VP9;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1VP9<",
            "T",
            "LEAF;",
            "T",
            "LEAF;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    instance-of v0, v0, LX/1VPS;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VPO;->r3()LX/1VPI;

    move-result-object v0

    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v5

    check-cast v5, LX/1VPS;

    iget-object v2, v0, LX/1VPI;->LJIIIZ:Lh14/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/1VPS;->LIZ:Ljava/lang/Class;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lh14/p;->LIZ:LX/1VPM;

    invoke-interface {v0, v1}, LX/1VPM;->LIZ(Ljava/lang/Class;)LX/1VPH;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, v0, LX/1VPH;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/1VP9;->LIZ:LX/1VP8;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x29a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x29b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroidx/lifecycle/MutableLiveData;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/1VPS;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VPX;

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, v0, LX/1VPX;->LIZIZ:LX/02zr;

    new-instance v0, LX/1VPl;

    invoke-direct {v0, v1}, LX/1VPl;-><init>(LX/02zr;)V

    invoke-static {v2, v0}, LX/1VPb;->LIZ(Landroidx/lifecycle/LiveData;LX/01Qt;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v3, LX/1VP9;->LIZ:LX/1VP8;

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x177

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/03KJ;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x35c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1VPY;

    invoke-direct {v0, v2, v1}, LX/1VPY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    instance-of v0, v0, LX/1VPU;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VPO;->r3()LX/1VPI;

    move-result-object v1

    invoke-virtual {p0}, LX/1VPO;->u3()LX/1VPi;

    move-result-object v0

    check-cast v0, LX/1VPU;

    invoke-virtual {v1, v0}, LX/1VPI;->LIZIZ(LX/1VPU;)LX/1VPY;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "impossible"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
