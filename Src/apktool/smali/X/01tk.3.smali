.class public final LX/01tk;
.super LX/0175;
.source "SourceFile"

# interfaces
.implements LX/01JV;
.implements LX/01HM;


# instance fields
.field public final LIZ:LX/017E;

.field public final LIZIZ:LX/01JZ;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/01Ok;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Landroid/graphics/Rect;

.field public final LJI:Landroid/view/autofill/AutofillId;

.field public final LJII:LX/01fC;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(LX/01tn;LX/01JZ;Landroid/view/View;LX/01Ok;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0175;-><init>()V

    iput-object p1, p0, LX/01tk;->LIZ:LX/017E;

    iput-object p2, p0, LX/01tk;->LIZIZ:LX/01JZ;

    iput-object p3, p0, LX/01tk;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/01tk;->LIZLLL:LX/01Ok;

    iput-object p5, p0, LX/01tk;->LJ:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/01tk;->LJFF:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-static {p3}, LX/019Q;->LIZ(Landroid/view/View;)LX/019O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/019O;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillId;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/01tk;->LJI:Landroid/view/autofill/AutofillId;

    new-instance v1, LX/01fC;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fC;-><init>(I)V

    iput-object v1, p0, LX/01tk;->LJII:LX/01fC;

    return-void

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/01xw;LX/01xv;)V
    .locals 8

    invoke-interface {p1}, LX/01xw;->LIZIZ()LX/01xv;

    move-result-object v6

    invoke-interface {p1}, LX/00yM;->LJI()I

    move-result v3

    const/4 v7, 0x0

    if-eqz p2, :cond_7

    sget-object v0, LX/01Ja;->LJJIIJZLJL:LX/01JJ;

    invoke-static {p2, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000q;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_0

    sget-object v0, LX/01Ja;->LJJIIJZLJL:LX/01JJ;

    invoke-static {v6, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000q;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v7, :cond_1

    if-nez v1, :cond_5

    iget-object v1, p0, LX/01tk;->LIZ:LX/017E;

    iget-object v0, p0, LX/01tk;->LIZJ:Landroid/view/View;

    invoke-interface {v1, v3, v0, v4}, LX/017E;->LJ(ILandroid/view/View;Z)V

    :cond_1
    :goto_1
    if-eqz p2, :cond_4

    iget-object v1, p2, LX/01xv;->LL:LX/01fR;

    sget-object v0, LX/01Ja;->LJIILLIIL:LX/01JJ;

    invoke-virtual {v1, v0}, LX/00X6;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v2, 0x1

    :goto_2
    if-eqz v6, :cond_2

    iget-object v1, v6, LX/01xv;->LL:LX/01fR;

    sget-object v0, LX/01Ja;->LJIILLIIL:LX/01JJ;

    invoke-virtual {v1, v0}, LX/00X6;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    if-eq v2, v5, :cond_3

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/01tk;->LJII:LX/01fC;

    invoke-virtual {v0, v3}, LX/01fC;->LIZIZ(I)Z

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    if-nez v7, :cond_6

    iget-object v1, p0, LX/01tk;->LIZ:LX/017E;

    iget-object v0, p0, LX/01tk;->LIZJ:Landroid/view/View;

    invoke-interface {v1, v3, v0, v5}, LX/017E;->LJ(ILandroid/view/View;Z)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/01Ja;->LJIIZILJ:LX/01JJ;

    invoke-static {v6, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/017A;->LIZ:LX/0179;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0179;->LIZIZ:LX/01tl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/01tk;->LIZ:LX/017E;

    iget-object v1, p0, LX/01tk;->LIZJ:Landroid/view/View;

    invoke-static {v7}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, LX/017E;->LIZIZ(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    goto :goto_1

    :cond_7
    move-object v1, v7

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/01tk;->LJII:LX/01fC;

    invoke-virtual {v0, v3}, LX/01fC;->LJ(I)Z

    return-void
.end method

.method public final LIZIZ(Landroidx/compose/ui/focus/FocusTargetNode;LX/01XI;)V
    .locals 5

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/02Bg;->LIZIZ()LX/01xv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01xv;->LL:LX/01fR;

    sget-object v0, LX/01JT;->LJI:LX/01JJ;

    invoke-virtual {v1, v0}, LX/00X6;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/01tk;->LIZ:LX/017E;

    iget-object v1, p0, LX/01tk;->LIZJ:Landroid/view/View;

    iget v0, v4, LX/02Bg;->LLJJIJI:I

    invoke-interface {v2, v0, v1}, LX/017E;->LIZLLL(ILandroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02Bg;->LIZIZ()LX/01xv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01xv;->LL:LX/01fR;

    sget-object v0, LX/01JT;->LJI:LX/01JJ;

    invoke-virtual {v1, v0}, LX/00X6;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget v2, v2, LX/02Bg;->LLJJIJI:I

    iget-object v0, p0, LX/01tk;->LIZLLL:LX/01Ok;

    iget-object v1, v0, LX/01Ok;->LIZ:LX/01Oj;

    new-instance v0, LX/02gV;

    invoke-direct {v0, p0, v2}, LX/02gV;-><init>(LX/01tk;I)V

    invoke-virtual {v1, v2, v0}, LX/01Oj;->LIZIZ(ILX/038Z;)V

    :cond_1
    return-void
.end method
