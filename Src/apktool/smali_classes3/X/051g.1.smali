.class public final LX/051g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.feed.platform.dowgrade.DowngradeRecoveryKt$downgradeRecovery$timeoutRecovery$1"
    f = "DowngradeRecovery.kt"
    l = {
        0x47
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/0514;

.field public final synthetic LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03e4;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/05Kr;LX/0514;Ljava/lang/ref/WeakReference;LX/03e4;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/05Kr;",
            "LX/0514;",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;",
            "LX/03e4;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/051g;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/051g;->LLJJIJI:J

    iput-object p3, p0, LX/051g;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/051g;->LLJJIJIL:LX/0514;

    iput-object p5, p0, LX/051g;->LLJJJ:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, LX/051g;->LLJJJIL:LX/03e4;

    iput-object p7, p0, LX/051g;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/051g;

    iget-wide v1, p0, LX/051g;->LLJJIJI:J

    iget-object v3, p0, LX/051g;->LLJJIJIIJIL:LX/05Kr;

    iget-object v4, p0, LX/051g;->LLJJIJIL:LX/0514;

    iget-object v5, p0, LX/051g;->LLJJJ:Ljava/lang/ref/WeakReference;

    iget-object v6, p0, LX/051g;->LLJJJIL:LX/03e4;

    iget-object v7, p0, LX/051g;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/051g;-><init>(JLX/05Kr;LX/0514;Ljava/lang/ref/WeakReference;LX/03e4;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 6

    const-string v5, "DowngradeRecoveryKt@979d.downgradeRecovery$timeoutRecovery$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/051g;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/051g;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/051g;->LLJJIJI:J

    iput v4, p0, LX/051g;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iput-boolean v4, v1, LX/05Kr;->element:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "timeout assem: tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/051g;->LLJJIJIL:LX/0514;

    iget-object v0, v0, LX/0514;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/051g;->LLJJIJIL:LX/0514;

    iget v0, v0, LX/0514;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lazyMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/051g;->LLJJIJIL:LX/0514;

    iget-object v0, v0, LX/0514;->LIZ:LX/03Vi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/050c;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    invoke-virtual {v0, v1}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/051g;->LLJJIJIL:LX/0514;

    iget-object v3, v0, LX/0514;->LIZLLL:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string/jumbo v0, "timeout"

    invoke-static {v3, v0, v2, v4, v1}, LX/050Y;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZI)V

    iget-object v0, p0, LX/051g;->LLJJIJIL:LX/0514;

    iget-object v3, v0, LX/0514;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/051g;->LLJJJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/051g;->LLJJJIL:LX/03e4;

    iget-object v0, p0, LX/051g;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/050Y;->LIZJ(Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/03e4;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
