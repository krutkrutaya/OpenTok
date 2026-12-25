.class public final LX/1L60;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1JSv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1L5x;


# direct methods
.method public constructor <init>(LX/1L5x;)V
    .locals 1

    iput-object p1, p0, LX/1L60;->LL:LX/1L5x;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1JSv;

    iget-object v0, p0, LX/1L60;->LL:LX/1L5x;

    iget-object v1, v0, LX/1L5x;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1JSv;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1JSv;->LIZ:Ljava/lang/String;

    const-string v2, "match"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1L60;->LL:LX/1L5x;

    const/4 v2, 0x1

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1, v4, v2}, LX/1L5x;->LIZ(JLjava/lang/String;Z)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1L60;->LL:LX/1L5x;

    iget-object v0, p1, LX/1JSv;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1L5x;->LLJJJJJIL:Ljava/lang/String;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p1, LX/1JSv;->LIZ:Ljava/lang/String;

    const-string v0, "co_host"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1L60;->LL:LX/1L5x;

    iget-object v0, v0, LX/1L5x;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1L60;->LL:LX/1L5x;

    const/4 v2, 0x1

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1, v4, v2}, LX/1L5x;->LIZ(JLjava/lang/String;Z)V

    goto :goto_0
.end method
