.class public final LX/1Syx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:LX/1Syv;


# direct methods
.method public constructor <init>(LX/1Syv;)V
    .locals 0

    iput-object p1, p0, LX/1Syx;->LL:LX/1Syv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 2

    iget-object v0, p0, LX/1Syx;->LL:LX/1Syv;

    iget-object v0, v0, LX/1Syv;->LIZLLL:LX/1SyZ;

    iget-object v1, v0, LX/1SyZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 3

    iget-object v0, p0, LX/1Syx;->LL:LX/1Syv;

    iget-object v0, v0, LX/1Syv;->LIZLLL:LX/1SyZ;

    iget-object v0, v0, LX/1SyZ;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Syx;->LL:LX/1Syv;

    iget-object v0, v0, LX/1Syv;->LIZLLL:LX/1SyZ;

    iget-object v0, v0, LX/1SyZ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1Syx;->LL:LX/1Syv;

    iget-object v0, v0, LX/1Syv;->LIZLLL:LX/1SyZ;

    iget-object v0, v0, LX/1SyZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Syx;->LL:LX/1Syv;

    iget-object v0, v0, LX/1Syv;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLLIILL(I)V
    .locals 0

    return-void
.end method
