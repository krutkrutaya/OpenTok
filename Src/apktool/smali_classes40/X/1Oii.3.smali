.class public final LX/1Oii;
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
.field public final synthetic LL:LX/0Es5;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0E3h;


# direct methods
.method public constructor <init>(LX/0Es5;LX/0FQQ;LX/0E3h;)V
    .locals 1

    iput-object p1, p0, LX/1Oii;->LL:LX/0Es5;

    iput-object p2, p0, LX/1Oii;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/1Oii;->LLJJIJIIJIL:LX/0E3h;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    iget-object v3, p0, LX/1Oii;->LL:LX/0Es5;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1Oii;->LLJJIJI:LX/0FQQ;

    iget-object v0, p0, LX/1Oii;->LLJJIJIIJIL:LX/0E3h;

    invoke-virtual {v0, v2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v1

    const-string v0, "click_anchor"

    invoke-static {v3, v2, v0, v1}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/0Es2;->LJIIL(Landroid/view/View;LX/063X;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
