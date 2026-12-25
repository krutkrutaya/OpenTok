.class public final LX/0cuI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.StoryLinkShareParser$launch$1"
    f = "StoryLinkShareParser.kt"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/content/Intent;

.field public final synthetic LLJJIJIIJIL:LX/0cuF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0cuF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "LX/0cuF;",
            "LX/03z4<",
            "-",
            "LX/0cuI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cuI;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0cuI;->LLJJIJI:Landroid/content/Intent;

    iput-object p3, p0, LX/0cuI;->LLJJIJIIJIL:LX/0cuF;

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

    new-instance v3, LX/0cuI;

    iget-object v2, p0, LX/0cuI;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0cuI;->LLJJIJI:Landroid/content/Intent;

    iget-object v0, p0, LX/0cuI;->LLJJIJIIJIL:LX/0cuF;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cuI;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0cuF;LX/03z4;)V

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
    .locals 5

    const-string v4, "StoryLinkShareParser@1a2a.launch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v3

    iget-object v2, p0, LX/0cuI;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0cuI;->LLJJIJI:Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/04OU;->LJIIIZ(Landroid/content/Context;Landroid/content/Intent;Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LX/0cuI;->LLJJIJIIJIL:LX/0cuF;

    const/16 v0, 0x1c4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cuF;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
