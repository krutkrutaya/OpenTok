.class public final synthetic LX/0sJB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sJP;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:LX/0sIj;


# direct methods
.method public constructor <init>(LX/0sIj;)V
    .locals 0

    iput-object p1, p0, LX/0sJB;->LL:LX/0sIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0sHX;

    check-cast p2, LX/0sJ2;

    iget-object v0, p0, LX/0sJB;->LL:LX/0sIj;

    invoke-virtual {v0, p1, p2}, LX/0sIj;->LIZJ(LX/0sHX;LX/0sJ2;)LX/0sHX;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0sJP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0sJB;->getFunctionDelegate()LX/02zB;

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

    const/4 v1, 0x2

    iget-object v2, p0, LX/0sJB;->LL:LX/0sIj;

    const-class v3, LX/0sIj;

    const-string v4, "resolveGameTransition"

    const-string v5, "resolveGameTransition(Lcom/tiktok/kmp/live/socialgamebusinessapi/model/GameSnapshot;Lcom/tiktok/kmp/live/socialgamebusinessapi/event/GameEvent;)Lcom/tiktok/kmp/live/socialgamebusinessapi/model/GameSnapshot;"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0sJB;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
