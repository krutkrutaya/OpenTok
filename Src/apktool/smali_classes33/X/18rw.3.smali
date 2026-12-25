.class public final LX/18rw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QIq;


# instance fields
.field public final synthetic LL:LX/18tC;


# direct methods
.method public constructor <init>(LX/18tC;)V
    .locals 0

    iput-object p1, p0, LX/18rw;->LL:LX/18tC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 5

    iget-object v4, p0, LX/18rw;->LL:LX/18tC;

    invoke-virtual {v4}, LX/18tC;->cc()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "activity_result_flag"

    invoke-interface {v1, v3, v0, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/18tC;->LLLIZZ:LX/18VD;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/18VD;->Bc2(Z)V

    :cond_0
    iget-object v1, v4, LX/18tC;->LLLLLJIL:LX/18rx;

    iget-boolean v0, v1, LX/18rx;->LJIJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/18rx;->LJIJ:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v4, LX/18tC;->LLLIZZ:LX/18VD;

    if-eqz v1, :cond_2

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v4}, LX/18tC;->vw()LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/18W4;->LJFF(Z)V

    :cond_3
    iget-object v0, v4, LX/18tC;->LLLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ry;

    invoke-interface {v0, p1, p2, p3}, LX/18ry;->LLLFF(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_5
    return v2
.end method
