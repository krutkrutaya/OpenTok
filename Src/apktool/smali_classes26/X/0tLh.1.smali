.class public final LX/0tLh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03gj;

.field public final LIZIZ:LX/07lr;

.field public final LIZJ:LX/03SV;

.field public LIZLLL:Z

.field public LJ:LX/03LW;

.field public LJFF:Z

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0tLl;->LIZ:LX/0tLl;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0tLh;->LIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0tLh;->LIZIZ:LX/07lr;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0tLh;->LIZJ:LX/03SV;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0tLh;->LJI:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0tLZ;)LX/0tLi;
    .locals 5

    iget-object v0, p0, LX/0tLh;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0tLe;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0tLe;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0tLe;->LIZ:LX/0tLf;

    iget-object v0, v0, LX/0tLf;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLZ;

    iget-object v1, v0, LX/0tLZ;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tLZ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v4, :cond_1

    new-instance v3, LX/0tLi;

    iget-object v2, p1, LX/0tLZ;->LIZ:Ljava/lang/String;

    add-int/lit8 v1, v4, 0x1

    iget-object v0, p1, LX/0tLZ;->LJIIJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0tLi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v3
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0tLh;->LJ:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0tLh;->LJ:LX/03LW;

    iget-object v0, p0, LX/0tLh;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0tLe;

    if-eqz v0, :cond_4

    check-cast v2, LX/0tLe;

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/0tLh;->LIZLLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/0tLe;->LIZ:LX/0tLf;

    iget-object v0, v0, LX/0tLf;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v2, LX/0tLe;->LIZ:LX/0tLf;

    iget-object v0, v0, LX/0tLf;->LIZIZ:LX/0tLg;

    iget v0, v0, LX/0tLg;->LIZ:I

    if-gtz v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, LX/0tLh;->LIZJ:LX/03SV;

    new-instance v1, LX/0tLd;

    invoke-direct {v1, p0, v3}, LX/0tLd;-><init>(LX/0tLh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0tLh;->LJ:LX/03LW;

    return-void

    :cond_4
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/0tLh;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0tLh;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0tLe;

    if-eqz v0, :cond_2

    check-cast v1, LX/0tLe;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0tLe;->LIZ:LX/0tLf;

    iget-object v2, v0, LX/0tLf;->LIZ:Ljava/util/List;

    iget v1, v1, LX/0tLe;->LIZIZ:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLZ;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0tLh;->LIZ(LX/0tLZ;)LX/0tLi;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0tLi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0tLi;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0tLh;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0tLi;->LIZ()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_toplive_module_show"

    invoke-static {v0, v1}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    rem-int/2addr v1, v0

    if-gez v1, :cond_1

    add-int/2addr v1, v0

    goto :goto_0
.end method
