.class public final LX/0OKX;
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
.field public final synthetic LL:LX/0Mm3;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0OJ5;


# direct methods
.method public constructor <init>(LX/0Mm3;Ljava/lang/String;LX/0OJ5;)V
    .locals 1

    iput-object p1, p0, LX/0OKX;->LL:LX/0Mm3;

    iput-object p2, p0, LX/0OKX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0OKX;->LLJJIJIIJIL:LX/0OJ5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v9, LX/1EEe;->LOAD_URL:LX/1EEe;

    iget-object v0, p0, LX/0OKX;->LL:LX/0Mm3;

    invoke-virtual {v0}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0OKX;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0OKX;->LL:LX/0Mm3;

    iget-object v6, v0, LX/0Mm3;->hybridContainerOption:LX/0Mlz;

    new-instance v5, LX/1QzA;

    iget-object v0, v0, LX/0Mm3;->iAdHybridLoadStatus:LX/0BQ0;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0OKX;->LLJJIJIIJIL:LX/0OJ5;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0OKX;->LLJJIJIIJIL:LX/0OJ5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v1, v3, v2, v0}, LX/1QzA;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/1Qz9;->LIZ(LX/1EEe;Ljava/lang/String;Ljava/lang/String;LX/0Mlz;LX/1QzA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
