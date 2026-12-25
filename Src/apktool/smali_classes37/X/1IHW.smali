.class public final synthetic LX/1IHW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IHc;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:LX/1IHn;


# direct methods
.method public constructor <init>(LX/1IHn;)V
    .locals 0

    iput-object p1, p0, LX/1IHW;->LL:LX/1IHn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IHa;)Z
    .locals 9

    iget-object v2, p0, LX/1IHW;->LL:LX/1IHn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/jvm/internal/AwS599S0100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS599S0100000_17_I1;-><init>(LX/1IHn;I)V

    iget-object v0, p1, LX/1IHa;->LIZIZ:LX/1I73;

    iget-object v1, v0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1IBq;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1IHa;->LIZJ:LX/0f4i;

    iget-object v0, v0, LX/0f4i;->LJ:LX/0eUG;

    sget-object v1, LX/0eUM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    const/4 v8, 0x1

    :cond_1
    return v8

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-object v7, p1, LX/1IHa;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x465

    invoke-direct {v5, v2, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IHn;LX/1IHa;I)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/1IHl;

    iget-object v3, p1, LX/1IHa;->LIZJ:LX/0f4i;

    iget-object v0, v3, LX/0f4i;->LIZIZ:LX/1CKB;

    iget-object v2, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0f4i;->LJI:Ljava/lang/String;

    iget-object v0, v3, LX/0f4i;->LJ:LX/0eUG;

    invoke-direct {v4, v2, v7, v1, v0}, LX/1IHl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eUG;)V

    :try_start_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v4, v0, v5}, Lkotlin/jvm/internal/AwS599S0100000_17_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip business push: error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1IHc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1IHW;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x1

    iget-object v2, p0, LX/1IHW;->LL:LX/1IHn;

    const-class v3, LX/1IHn;

    const-string v4, "onResult"

    const-string v5, "onResult(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/task/CanvasTaskResultEvent;)Z"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1IHW;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
