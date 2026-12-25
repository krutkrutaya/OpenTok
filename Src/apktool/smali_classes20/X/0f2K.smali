.class public final LX/0f2K;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0f2O;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0f2N;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJL:LX/01JC;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/01JC;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/0f2N;Lkotlin/jvm/functions/Function1;LX/03KJ;LX/03KJ;LX/033M;ZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0f2K;->LL:Z

    iput-object p6, p0, LX/0f2K;->LLJJIJI:LX/03KJ;

    iput-object p5, p0, LX/0f2K;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0f2K;->LLJJIJIL:Z

    iput-object p8, p0, LX/0f2K;->LLJJJ:LX/033M;

    iput-object p7, p0, LX/0f2K;->LLJJJIL:LX/03KJ;

    iput-object p4, p0, LX/0f2K;->LLJJJJ:LX/0f2N;

    iput-boolean p11, p0, LX/0f2K;->LLJJJJJIL:Z

    iput-object p3, p0, LX/0f2K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p2, p0, LX/0f2K;->LLJJL:LX/01JC;

    iput-object p1, p0, LX/0f2K;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0f2K;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0f2K;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0f2K;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0f2O;->IDLE:LX/0f2O;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0f2K;->LLJJJ:LX/033M;

    iget-object v1, p0, LX/0f2K;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0f2K;->LLJJJIL:LX/03KJ;

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v5}, LX/0tAx;->LJFF(LX/033M;LX/03KJ;LX/03KJ;FJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0f2K;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/0f2K;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0f2K;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0f2O;->IDLE:LX/0f2O;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0f2K;->LLJJJ:LX/033M;

    new-instance v2, LX/0f22;

    iget-object v3, p0, LX/0f2K;->LLJJJJ:LX/0f2N;

    iget-boolean v4, p0, LX/0f2K;->LLJJJJJIL:Z

    iget-object v5, p0, LX/0f2K;->LLJJJIL:LX/03KJ;

    iget-object v6, p0, LX/0f2K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v7, p0, LX/0f2K;->LLJJL:LX/01JC;

    iget-object v8, p0, LX/0f2K;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/0f22;-><init>(LX/0f2N;ZLX/03KJ;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0f2K;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0f2K;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0f2O;->IDLE:LX/0f2O;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
