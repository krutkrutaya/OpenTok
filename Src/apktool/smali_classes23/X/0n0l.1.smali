.class public final LX/0n0l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FP4;

.field public final synthetic LLJJIJI:LX/063X;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(LX/0FP4;LX/063X;Landroid/app/Dialog;)V
    .locals 1

    iput-object p1, p0, LX/0n0l;->LL:LX/0FP4;

    iput-object p2, p0, LX/0n0l;->LLJJIJI:LX/063X;

    iput-object p3, p0, LX/0n0l;->LLJJIJIIJIL:Landroid/app/Dialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/0n0l;->LL:LX/0FP4;

    invoke-virtual {v0}, LX/0FP4;->LJJJZ()LX/0GFw;

    move-result-object v2

    iget-object v0, p0, LX/0n0l;->LL:LX/0FP4;

    iget-object v1, v0, LX/0Es2;->LL:LX/0FQM;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    iget-object v6, p0, LX/0n0l;->LLJJIJI:LX/063X;

    new-instance v7, LX/0LYI;

    iget-object v0, p0, LX/0n0l;->LL:LX/0FP4;

    invoke-direct {v7, v0}, LX/0LYI;-><init>(LX/0FP4;)V

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v7}, LX/0GFw;->LIZLLL(Landroid/content/Context;Landroid/view/View;ZLX/063X;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0n0l;->LL:LX/0FP4;

    invoke-virtual {v0}, LX/0Es5;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0n0l;->LLJJIJIIJIL:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_1
    iget-object v3, p0, LX/0n0l;->LL:LX/0FP4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a0621

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0EAX;

    if-eqz v0, :cond_2

    check-cast v2, LX/0EAX;

    if-eqz v2, :cond_2

    const-string v0, "event_enter_detail"

    invoke-static {v0}, LX/0Iu6;->LIZ(Ljava/lang/String;)LX/0Itm;

    move-result-object v1

    check-cast v1, LX/0n0t;

    if-eqz v1, :cond_2

    const-string v0, "click_list"

    iput-object v0, v1, LX/0n0t;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, LX/0EAX;->VU(LX/0Itm;LX/0Eom;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
