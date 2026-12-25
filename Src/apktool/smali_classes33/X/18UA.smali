.class public final LX/18UA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.playground.EPActivityResultHandler$changeVideoCanvasBg$2$1"
    f = "EPActivityResultHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/18U7;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/18U7;Landroid/content/Intent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/18U7;",
            "Landroid/content/Intent;",
            "LX/03z4<",
            "-",
            "LX/18UA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18UA;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/18UA;->LLJJIJI:LX/18U7;

    iput-object p3, p0, LX/18UA;->LLJJIJIIJIL:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/18UA;

    iget-object v2, p0, LX/18UA;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/18UA;->LLJJIJI:LX/18U7;

    iget-object v0, p0, LX/18UA;->LLJJIJIIJIL:Landroid/content/Intent;

    invoke-direct {v3, v2, v1, v0, p2}, LX/18UA;-><init>(Ljava/lang/String;LX/18U7;Landroid/content/Intent;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EPActivityResultHandler@f79c.changeVideoCanvasBg$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/18UA;->LLJJIJI:LX/18U7;

    iget-object v1, p0, LX/18UA;->LLJJIJIIJIL:Landroid/content/Intent;

    iget-object v0, p0, LX/18UA;->LL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/18U7;->LIZJ(LX/18U7;Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
