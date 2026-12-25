.class public final LX/0z33;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.SocialAvatarIdData$1$1"
    f = "SocialAvatarIdData.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Tzk;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:F

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/12lI;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;


# direct methods
.method public constructor <init>(LX/12lI;Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12lI;",
            "Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;",
            "LX/03z4<",
            "-",
            "LX/0z33;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z33;->LLJJJIL:LX/12lI;

    iput-object p2, p0, LX/0z33;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0z33;

    iget-object v1, p0, LX/0z33;->LLJJJIL:LX/12lI;

    iget-object v0, p0, LX/0z33;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    invoke-direct {v2, v1, v0, p2}, LX/0z33;-><init>(LX/12lI;Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;LX/03z4;)V

    iput-object p1, v2, LX/0z33;->LLJJJ:Ljava/lang/Object;

    return-object v2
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
    .locals 21

    const-string v14, "SocialAvatarIdData@ba07.<init>$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p0

    iget v1, v8, LX/0z33;->LLJJIJIL:I

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-wide v0, v8, LX/0z33;->LLJJIJIIJIL:J

    iget-wide v2, v8, LX/0z33;->LLJJIJI:J

    iget v7, v8, LX/0z33;->LL:F

    iget-object v6, v8, LX/0z33;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    cmp-long v4, v2, v0

    if-eqz v4, :cond_5

    const-wide/16 v4, -0x3e8

    add-long/2addr v2, v4

    const/high16 v13, 0x42c80000    # 100.0f

    :goto_0
    iget-object v4, v8, LX/0z33;->LLJJJIL:LX/12lI;

    iget-object v11, v4, LX/12lI;->LIZIZ:LX/03gj;

    new-instance v10, LX/0z36;

    sub-float/2addr v13, v7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    long-to-float v12, v4

    mul-float/2addr v13, v12

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-float v12, v4

    div-float/2addr v13, v12

    add-float/2addr v13, v7

    invoke-static {v13}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v10, v5, v4}, LX/0z36;-><init>(Ljava/lang/Float;Ljava/lang/Long;)V

    invoke-virtual {v11, v10}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v6, v8, LX/0z33;->LLJJJ:Ljava/lang/Object;

    iput v7, v8, LX/0z33;->LL:F

    iput-wide v2, v8, LX/0z33;->LLJJIJI:J

    iput-wide v0, v8, LX/0z33;->LLJJIJIIJIL:J

    const/4 v4, 0x1

    iput v4, v8, LX/0z33;->LLJJIJIL:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0z33;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/0Tzk;

    instance-of v0, v3, LX/0VVL;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0VVL;

    invoke-interface {v0}, LX/0VVL;->LIZ()Ljava/lang/Long;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_2

    iget-object v0, v8, LX/0z33;->LLJJJIL:LX/12lI;

    iget-object v1, v0, LX/12lI;->LIZIZ:LX/03gj;

    new-instance v0, LX/0z36;

    invoke-direct {v0, v2, v2}, LX/0z36;-><init>(Ljava/lang/Float;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, v3, LX/0z34;

    if-eqz v0, :cond_3

    check-cast v3, LX/0z34;

    iget-object v0, v3, LX/0z34;->LIZ:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    const-wide/16 v19, -0x3e8

    invoke-static/range {v15 .. v20}, LX/05QG;->LIZIZ(JJJ)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_5

    goto/16 :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, v8, LX/0z33;->LLJJJIL:LX/12lI;

    iget-object v4, v0, LX/12lI;->LIZIZ:LX/03gj;

    new-instance v3, LX/0z36;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0z36;-><init>(Ljava/lang/Float;Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v0, v8, LX/0z33;->LLJJJIL:LX/12lI;

    iget-object v2, v0, LX/12lI;->LIZIZ:LX/03gj;

    sget-object v0, LX/12fA;->LIZ:LX/12gx;

    invoke-static {}, LX/12lI;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/12gx;->LIZJ(LX/0Tzk;Ljava/lang/String;I)LX/12fA;

    move-result-object v0

    invoke-interface {v0}, LX/12fA;->LIZ()LX/12fA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0Tzl;->LIZ:LX/0Tzl;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, LX/0z33;->LLJJJIL:LX/12lI;

    iget-boolean v0, v1, LX/12lI;->LIZLLL:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/12lI;->LIZLLL:Z

    iget-object v1, v8, LX/0z33;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    invoke-static {}, LX/12lI;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LJ(Ljava/lang/String;)LX/03gQ;

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
