.class public final LX/1B4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYb;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1B4m;->ON_BEFORE_VIEW_CREATE:LX/1B4m;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1B4e;->LIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final executeDependencyReady(LX/1B5B;)LX/1B5H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0
.end method

.method public final executeImmediate(LX/1B5B;)LX/1B5H;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    iget-object v1, p1, LX/1B5B;->LIZJ:LX/0BIR;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, LX/1B5F;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1B5F;

    :goto_0
    iget-object v0, p1, LX/1B5B;->LIZJ:LX/0BIR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/1B5B;->LIZJ:LX/0BIR;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    :cond_0
    instance-of v0, v2, LX/0Cgr;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Cgo;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(LX/1B5F;Ljava/lang/String;I)V

    iput-object v1, v2, LX/0Cgo;->LJJII:LX/02zD;

    :cond_1
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_0
.end method

.method public final getDependencies()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/039i<",
            "+",
            "LX/0LYb;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final getLifecycleStages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1B4e;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
