.class public final LX/1Tds;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08X6;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IJLX/08X6;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/1Tds;->LL:LX/08X6;

    iput-wide p2, p0, LX/1Tds;->LLJJIJI:J

    iput-object p5, p0, LX/1Tds;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/1Tds;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Tdp;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/1Tds;->LL:LX/08X6;

    iget-wide v3, p0, LX/1Tds;->LLJJIJI:J

    sget-object v0, LX/1Tdp;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, p0, LX/1Tds;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Tds;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1Tds;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1Tds;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1Tds;->LL:LX/08X6;

    invoke-virtual {v0}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v8, 0x1

    :goto_0
    iget-object v0, p0, LX/1Tds;->LL:LX/08X6;

    invoke-virtual {v0}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    :cond_0
    sget-object v0, LX/1Tdp;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/1Tds;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/1Tds;->LLJJIJIL:I

    iget-wide v5, p0, LX/1Tds;->LLJJIJI:J

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    sget-object v0, LX/1Tdp;->LIZLLL:LX/08BE;

    new-instance v2, LX/1TRw;

    invoke-direct/range {v2 .. v9}, LX/1TRw;-><init>(Ljava/lang/String;IJLjava/lang/Long;ZI)V

    invoke-virtual {v0, v2}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
