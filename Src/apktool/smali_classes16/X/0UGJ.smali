.class public final LX/0UGJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kaa;


# direct methods
.method public constructor <init>(LX/0Kaa;)V
    .locals 1

    iput-object p1, p0, LX/0UGJ;->LL:LX/0Kaa;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0UGJ;->LL:LX/0Kaa;

    iget-object v1, v0, LX/0Kaa;->LLJJLIIIJLLLLLLLZ:LX/0KaZ;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0Khp;->LIZ(Landroid/content/Context;LX/0KaZ;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0UGJ;->LL:LX/0Kaa;

    iget-object v0, v0, LX/0Kaa;->LLJJLIIIJLLLLLLLZ:LX/0KaZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KaZ;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "streak_recommend_guide_banner"

    invoke-static {v0, v1, v2}, LX/0UGk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
