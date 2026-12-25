.class public final LX/1Gjk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Puu;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/0Puu;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/1Gjk;->LL:LX/0Puu;

    iput-object p2, p0, LX/1Gjk;->LLJJIJI:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Gjk;->LL:LX/0Puu;

    iget-boolean v0, v3, LX/0Puu;->LJIIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Puu;->LJIIJ:Z

    iget-object v2, p0, LX/1Gjk;->LLJJIJI:Landroid/os/Bundle;

    const-string v1, "enter_from"

    iget-object v0, v3, LX/0Puu;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
