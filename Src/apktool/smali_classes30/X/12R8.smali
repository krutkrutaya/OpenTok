.class public final LX/12R8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0Bgo;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/12Py;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Bgo;JLX/12Py;)V
    .locals 1

    iput-object p1, p0, LX/12R8;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/12R8;->LLJJIJI:LX/0Bgo;

    iput-wide p3, p0, LX/12R8;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/12R8;->LLJJIJIL:LX/12Py;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    iget-object v0, p0, LX/12R8;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1146d9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "location"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/12R8;->LLJJIJI:LX/0Bgo;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/12R8;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    new-instance v9, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, LX/12R8;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/12R8;->LLJJIJI:LX/0Bgo;

    const/16 v0, 0xde

    invoke-direct {v9, v2, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/content/Context;LX/0Bgo;I)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v10, v2

    invoke-static/range {v2 .. v10}, LX/0Aan;->LJIIZILJ(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/12R8;->LLJJIJIL:LX/12Py;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "cancel in open settings dialog"

    invoke-interface {v2, v1, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v6, v8

    move-object v7, v8

    goto :goto_0
.end method
