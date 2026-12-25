.class public final LX/0OTu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarCollectionLifecycleKt$launchPinnedMessagesCollection$3$1$1$1"
    f = "PinnedMessagesBarCollectionLifecycle.kt"
    l = {
        0x35
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0KWV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0KWV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gQ;LX/03gf;LX/09dS;Lkotlin/jvm/functions/Function1;LX/09dS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gQ<",
            "LX/0KWV;",
            ">;",
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0KWV;",
            "Lkotlin/Unit;",
            ">;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0OTu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OTu;->LLJJIJI:LX/03gQ;

    iput-object p2, p0, LX/0OTu;->LLJJIJIIJIL:LX/03gf;

    iput-object p3, p0, LX/0OTu;->LLJJIJIL:LX/09dS;

    iput-object p4, p0, LX/0OTu;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0OTu;->LLJJJIL:LX/09dS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0OTu;

    iget-object v1, p0, LX/0OTu;->LLJJIJI:LX/03gQ;

    iget-object v2, p0, LX/0OTu;->LLJJIJIIJIL:LX/03gf;

    iget-object v3, p0, LX/0OTu;->LLJJIJIL:LX/09dS;

    iget-object v4, p0, LX/0OTu;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0OTu;->LLJJJIL:LX/09dS;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0OTu;-><init>(LX/03gQ;LX/03gf;LX/09dS;Lkotlin/jvm/functions/Function1;LX/09dS;LX/03z4;)V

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
    .locals 8

    const-string v7, "PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0OTu;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OTu;->LLJJIJI:LX/03gQ;

    new-instance v1, LX/0bL5;

    iget-object v0, p0, LX/0OTu;->LLJJIJIL:LX/09dS;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/0bL5;-><init>(LX/09dS;LX/03z4;)V

    new-instance v2, LX/0Mok;

    invoke-direct {v2, v4, v1}, LX/0Mok;-><init>(LX/03gO;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, LX/0OTu;->LLJJIJIIJIL:LX/03gf;

    new-instance v0, LX/0bL6;

    invoke-direct {v0, v3}, LX/0bL6;-><init>(LX/03z4;)V

    new-instance v3, LX/08q0;

    invoke-direct {v3, v2, v1, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v2, LX/0bL7;

    iget-object v1, p0, LX/0OTu;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0OTu;->LLJJJIL:LX/09dS;

    invoke-direct {v2, v1, v0}, LX/0bL7;-><init>(Lkotlin/jvm/functions/Function1;LX/09dS;)V

    iput v5, p0, LX/0OTu;->LL:I

    invoke-virtual {v3, v2, p0}, LX/08q0;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
