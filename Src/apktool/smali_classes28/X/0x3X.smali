.class public final LX/0x3X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x3a;
.implements LX/0NAY;


# instance fields
.field public final LL:LX/1SgD;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x3X;->LL:LX/1SgD;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02nn;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)LX/0x3Y;
    .locals 10

    iget-object v1, p0, LX/0x3X;->LL:LX/1SgD;

    const-class v0, Lcvp/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvp/b0;

    iget-object v1, p0, LX/0x3X;->LL:LX/1SgD;

    const-class v0, LX/0x59;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0x59;

    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v5

    invoke-interface {v3}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v6

    iget-object v1, p0, LX/0x3X;->LL:LX/1SgD;

    const-class v0, LX/0JeS;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JeS;

    iget-object v1, p0, LX/0x3X;->LL:LX/1SgD;

    const-class v0, LX/0whh;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0whh;

    iget-object v9, p0, LX/0x3X;->LL:LX/1SgD;

    invoke-static/range {v4 .. v9}, LX/19P1;->LIZIZ(LX/0x59;LX/0wiH;LX/0whs;LX/0JeS;LX/0whh;LX/1SgD;)LX/0x3W;

    move-result-object v2

    iget-object v0, v4, LX/0x59;->LJIIJ:LX/0x5A;

    iget-boolean v0, v0, LX/0x5A;->LJII:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0x5u;

    iget-object v0, p0, LX/0x3X;->LL:LX/1SgD;

    invoke-direct {v1, v0}, LX/0x5u;-><init>(LX/1SgD;)V

    iput-object v1, v2, LX/0x3W;->LLJLIL:LX/0x5H;

    :cond_0
    invoke-virtual {v2, p1, p2, p3, p4}, LX/0x3W;->LIZ(LX/02nn;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)LX/0x3Y;

    move-result-object v0

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x3X;->LL:LX/1SgD;

    return-object v0
.end method
