.class public final LX/1B4k;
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
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [LX/1B4m;

    const/4 v1, 0x0

    sget-object v0, LX/1B4m;->ON_DATA_INIT:LX/1B4m;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1B4m;->ON_DATA_UPDATED:LX/1B4m;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1B4m;->ON_RELOAD:LX/1B4m;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1B4k;->LIZ:Ljava/util/Set;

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

    if-eqz v1, :cond_3

    const-class v0, LX/1B4T;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1B4T;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1B4T;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    iget-object v1, p1, LX/1B5B;->LIZJ:LX/0BIR;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/1B59;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1B59;

    :cond_0
    iget-object v0, v4, LX/1B4T;->LIZJ:Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/TemplateData;->LJJ(Ljava/util/Map;)V

    iget-object v0, p1, LX/1B5B;->LIZJ:LX/0BIR;

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_1

    iput-object v3, v1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1B59;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    :cond_2
    new-instance v0, LX/1B54;

    invoke-direct {v0, v3}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v2, LX/1B56;

    new-instance v1, Ljava/lang/Error;

    const-string v0, "build TemplateData failure"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/1B56;-><init>(Ljava/lang/Throwable;)V

    return-object v2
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

    iget-object v0, p0, LX/1B4k;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
