.class public final LX/0f2I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01J3;",
        "LX/01J3;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0f2N;

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:LX/03KJ;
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

.field public final synthetic LLJJJ:Z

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

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJJJJIL:LX/01JC;

.field public final synthetic LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0f2N;LX/033M;LX/03KJ;ZLX/03KJ;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0f2N;",
            "LX/033M;",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;Z",
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01JC;",
            "LX/01X7<",
            "LX/01JC;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0f2I;->LL:Z

    iput-object p2, p0, LX/0f2I;->LLJJIJI:LX/0f2N;

    iput-object p3, p0, LX/0f2I;->LLJJIJIIJIL:LX/033M;

    iput-object p4, p0, LX/0f2I;->LLJJIJIL:LX/03KJ;

    iput-boolean p5, p0, LX/0f2I;->LLJJJ:Z

    iput-object p6, p0, LX/0f2I;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0f2I;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p8, p0, LX/0f2I;->LLJJJJJIL:LX/01JC;

    iput-object p9, p0, LX/0f2I;->LLJJJJLIIL:LX/01X7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, LX/01J3;

    iget-wide v4, v2, LX/01J3;->LIZ:J

    check-cast v1, LX/01J3;

    iget-wide v2, v1, LX/01J3;->LIZ:J

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0f2I;->LL:Z

    if-nez v1, :cond_0

    iget-object v13, v0, LX/0f2I;->LLJJIJI:LX/0f2N;

    iget-object v15, v13, LX/0f2N;->LIZ:LX/01J6;

    iget-object v12, v13, LX/0f2N;->LIZLLL:LX/01J6;

    iget-object v11, v0, LX/0f2I;->LLJJIJIIJIL:LX/033M;

    new-instance v14, LX/0f21;

    iget-object v10, v0, LX/0f2I;->LLJJIJIL:LX/03KJ;

    iget-boolean v9, v0, LX/0f2I;->LLJJJ:Z

    iget-object v8, v0, LX/0f2I;->LLJJJIL:LX/03KJ;

    iget-object v7, v0, LX/0f2I;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v6, v0, LX/0f2I;->LLJJJJJIL:LX/01JC;

    iget-object v1, v0, LX/0f2I;->LLJJJJLIIL:LX/01X7;

    const/4 v0, 0x0

    move-object v14, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-wide/from16 v22, v2

    move-object/from16 v21, v15

    move-wide/from16 v19, v4

    move/from16 v17, v9

    move-object/from16 v18, v12

    move-object v15, v10

    invoke-direct/range {v14 .. v29}, LX/0f21;-><init>(LX/03KJ;FZLX/01J6;JLX/01J6;JLX/03KJ;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v11, v0, v0, v14, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
