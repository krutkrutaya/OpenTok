.class public final LX/0PQ7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.LiveMatchBasicScoreComponent$prepareAnimaXViewJson$1"
    f = "LiveMatchBasicScoreComponent.kt"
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
.field public final synthetic LL:LX/1JRe;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03AA;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1JRe;Ljava/lang/String;Ljava/lang/String;LX/03AA;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JRe;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03AA;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0PQ7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PQ7;->LL:LX/1JRe;

    iput-object p2, p0, LX/0PQ7;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0PQ7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0PQ7;->LLJJIJIL:LX/03AA;

    iput-boolean p5, p0, LX/0PQ7;->LLJJJ:Z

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

    new-instance v0, LX/0PQ7;

    iget-object v1, p0, LX/0PQ7;->LL:LX/1JRe;

    iget-object v2, p0, LX/0PQ7;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0PQ7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0PQ7;->LLJJIJIL:LX/03AA;

    iget-boolean v5, p0, LX/0PQ7;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0PQ7;-><init>(LX/1JRe;Ljava/lang/String;Ljava/lang/String;LX/03AA;ZLX/03z4;)V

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

    const-string v4, "LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PQ7;->LL:LX/1JRe;

    iget-object v1, p0, LX/0PQ7;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0PQ7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1JRe;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0PQ7;->LLJJIJIL:LX/03AA;

    new-instance v1, LX/0zjf;

    iget-boolean v0, p0, LX/0PQ7;->LLJJJ:Z

    invoke-direct {v1, v2, v3, v0}, LX/0zjf;-><init>(LX/03AA;Ljava/lang/String;Z)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
