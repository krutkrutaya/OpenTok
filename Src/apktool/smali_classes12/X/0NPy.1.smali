.class public final LX/0NPy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NPx;


# instance fields
.field public final synthetic LIZ:LX/0IYo;


# direct methods
.method public constructor <init>(LX/0IYo;)V
    .locals 0

    iput-object p1, p0, LX/0NPy;->LIZ:LX/0IYo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0NPy;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLJLLIL:LX/0Iwu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iwu;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0NPy;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLJLLIL:LX/0Iwu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iwu;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0NPy;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LL:LX/0Igr;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Igr;->LJIJI()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Lt1;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Lt1;

    if-eqz v1, :cond_1

    iput-object v2, v1, LX/0Lt1;->LIZ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0NPy;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLJLLIL:LX/0Iwu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iwu;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(IILandroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/0NPy;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLJLLIL:LX/0Iwu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Iwu;->LIZLLL(IILandroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0NPy;->LIZ:LX/0IYo;

    iget-boolean v0, v0, LX/0IYo;->LLLFFI:Z

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0NPy;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LL:LX/0Igr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Igr;->LJIJI()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/0Lt1;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Lt1;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const-string v1, "FLOAT"

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Lt1;->LIZIZ:Z

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0NPy;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
