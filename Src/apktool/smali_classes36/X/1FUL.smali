.class public final LX/1FUL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.embedded.EmbeddedPinCardFactory$verifyPin$1$2$1"
    f = "EmbeddedPinCardFactory.kt"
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
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/1G19;

.field public final synthetic LLJJIJIIJIL:LX/1GTd;

.field public final synthetic LLJJIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1G19;LX/1GTd;Ljava/lang/Throwable;LX/02LM;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/1G19;",
            "LX/1GTd;",
            "Ljava/lang/Throwable;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FUL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FUL;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1FUL;->LLJJIJI:LX/1G19;

    iput-object p3, p0, LX/1FUL;->LLJJIJIIJIL:LX/1GTd;

    iput-object p4, p0, LX/1FUL;->LLJJIJIL:Ljava/lang/Throwable;

    iput-object p5, p0, LX/1FUL;->LLJJJ:LX/02LM;

    iput-object p6, p0, LX/1FUL;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1FUL;

    iget-object v1, p0, LX/1FUL;->LL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/1FUL;->LLJJIJI:LX/1G19;

    iget-object v3, p0, LX/1FUL;->LLJJIJIIJIL:LX/1GTd;

    iget-object v4, p0, LX/1FUL;->LLJJIJIL:Ljava/lang/Throwable;

    iget-object v5, p0, LX/1FUL;->LLJJJ:LX/02LM;

    iget-object v6, p0, LX/1FUL;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1FUL;-><init>(Landroidx/fragment/app/Fragment;LX/1G19;LX/1GTd;Ljava/lang/Throwable;LX/02LM;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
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

    const-string v4, "EmbeddedPinCardFactory@aef1.verifyPin$1$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1GLh;->LIZ:LX/1GLh;

    iget-object v1, p0, LX/1FUL;->LLJJIJI:LX/1G19;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/1G19;->LIZLLL()V

    iget-object v0, p0, LX/1FUL;->LLJJIJIIJIL:LX/1GTd;

    invoke-virtual {v0}, LX/1GTd;->LJIIIZ()V

    iget-object v2, p0, LX/1FUL;->LLJJIJIIJIL:LX/1GTd;

    iget-object v0, p0, LX/1FUL;->LLJJIJIL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1FUL;->LLJJJ:LX/02LM;

    const v0, 0x7f113734

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/1GTd;->LJIIJJI(Ljava/lang/String;)V

    iget-object v3, p0, LX/1FUL;->LLJJIJIIJIL:LX/1GTd;

    const-wide/16 v1, 0x28a

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/1GTd;->LIZ(JZ)V

    iget-object v1, p0, LX/1FUL;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
