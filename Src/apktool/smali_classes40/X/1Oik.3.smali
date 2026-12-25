.class public final LX/1Oik;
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
.field public final synthetic LL:LX/0EsN;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0E3b;


# direct methods
.method public constructor <init>(LX/0EsN;LX/0FQQ;LX/0E3b;)V
    .locals 1

    iput-object p1, p0, LX/1Oik;->LL:LX/0EsN;

    iput-object p2, p0, LX/1Oik;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/1Oik;->LLJJIJIIJIL:LX/0E3b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Oik;->LL:LX/0EsN;

    iget-object v2, p0, LX/1Oik;->LLJJIJI:LX/0FQQ;

    iget-object v0, p0, LX/1Oik;->LLJJIJIIJIL:LX/0E3b;

    invoke-virtual {v0, v2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v1

    const-string v0, "click_anchor"

    invoke-static {v3, v2, v0, v1}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
