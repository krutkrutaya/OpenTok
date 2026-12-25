.class public final LX/0wmc;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wmH;
.implements LX/0wlW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wmH;",
        ">;",
        "LX/0wmH;",
        "LX/0wlW;"
    }
.end annotation


# static fields
.field public static final LLJJL:I = 0x8


# instance fields
.field public final LL:LX/0wlW;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/033M;

.field public final LLJJIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0wmd;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/0wmH;


# direct methods
.method public constructor <init>(LX/0wlW;Z)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0wmc;->LL:LX/0wlW;

    iput-boolean p2, p0, LX/0wmc;->LLJJIJI:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SW;->LJII(LX/033M;Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0wmc;->LLJJIJIIJIL:LX/033M;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0wmc;->LLJJIJIL:LX/03gf;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0wmc;->LLJJJ:LX/03gf;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0wmc;->LLJJJIL:LX/03gf;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0wmc;->LLJJJJ:LX/03gf;

    iput-object p0, p0, LX/0wmc;->LLJJJJLIIL:LX/0wmH;

    invoke-direct {p0}, LX/0wmc;->s3()V

    return-void
.end method

.method private final s3()V
    .locals 4

    iget-object v3, p0, LX/0wmc;->LLJJIJIIJIL:LX/033M;

    new-instance v2, LX/0wmg;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wmg;-><init>(LX/0wmc;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public A2()LX/0wsx;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->A2()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public B()LX/0xOd;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->B()LX/0xOd;

    move-result-object v0

    return-object v0
.end method

.method public C1()LX/0wma;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->C1()LX/0wma;

    move-result-object v0

    return-object v0
.end method

.method public LJJJIL()LX/0woT;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LJJJIL()LX/0woT;

    move-result-object v0

    return-object v0
.end method

.method public LJJL()LX/0xP2;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LJJL()LX/0xP2;

    move-result-object v0

    return-object v0
.end method

.method public LLFFF()LX/0xbH;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLFFF()LX/0xbH;

    move-result-object v0

    return-object v0
.end method

.method public LLJJ()LX/0y1o;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJJ()LX/0y1o;

    move-result-object v0

    return-object v0
.end method

.method public LLJJJIL()LX/0wmt;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJJJIL()LX/0wmt;

    move-result-object v0

    return-object v0
.end method

.method public LLJLIL()LX/0oPJ;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJLIL()LX/0oPJ;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLIL()LX/1SH6;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLLIL()LX/1SH6;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLZIL()LX/0xOT;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    return-object v0
.end method

.method public LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    return-object v0
.end method

.method public M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    return-object v0
.end method

.method public MR1()V
    .locals 3

    iget-object v2, p0, LX/0wmc;->LLJJIJIL:LX/03gf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public O2()LX/0whh;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->O2()LX/0whh;

    move-result-object v0

    return-object v0
.end method

.method public T()LX/0wsx;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->T()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public V()Lcvp/b0;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->V()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public a2()J
    .locals 2

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->a2()J

    move-result-wide v0

    return-wide v0
.end method

.method public d0()LX/0wlw;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->d0()LX/0wlw;

    move-result-object v0

    return-object v0
.end method

.method public f3()Lcvp/b0;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->f3()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LLJJJJLIIL:LX/0wmH;

    return-object v0
.end method

.method public getCameraApiComponent()LX/0xXp;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    return-object v0
.end method

.method public getGestureApiComponent()LX/0xOo;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getGestureApiComponent()LX/0xOo;

    move-result-object v0

    return-object v0
.end method

.method public getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    return-object v0
.end method

.method public getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    return-object v0
.end method

.method public nN0()V
    .locals 3

    iget-object v0, p0, LX/0wmc;->LLJJJ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0wmc;->LLJJJ:LX/03gf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public qF()V
    .locals 3

    iget-boolean v0, p0, LX/0wmc;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wmc;->LLJJJJJIL:Z

    iget-object v2, p0, LX/0wmc;->LLJJJJ:LX/03gf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public r3()LX/0wmH;
    .locals 1

    iget-object v0, p0, LX/0wmc;->LLJJJJLIIL:LX/0wmH;

    return-object v0
.end method

.method public yG(ZJ)V
    .locals 7

    iget-object v0, p0, LX/0wmc;->LLJJJ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0wmc;->nN0()V

    :cond_0
    iget-object v0, p0, LX/0wmc;->LLJJJIL:LX/03gf;

    new-instance v1, LX/0wmd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-wide v5, p2

    move v4, p1

    invoke-direct/range {v1 .. v6}, LX/0wmd;-><init>(JZJ)V

    invoke-interface {v0, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method
