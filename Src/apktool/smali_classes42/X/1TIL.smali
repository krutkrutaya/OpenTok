.class public final LX/1TIL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/1TIQ;

.field public final LIZJ:Z

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Iu2;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TIM;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/1TIW;

.field public LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1TIQ;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TIL;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1TIL;->LIZIZ:LX/1TIQ;

    iput-boolean p3, p0, LX/1TIL;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x273

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TIL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TIL;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x274

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TIL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TIL;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x272

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TIL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TIL;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x275

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TIL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TIL;->LJI:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TIL;->LJII:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x271

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TIL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TIL;->LJIIIIZZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TIL;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TIL;->LJIIJ:Ljava/util/List;

    return-void
.end method

.method public static LJFF(LX/1TIW;)Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/1TIW;->LJ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ghl;

    iget-boolean v0, v0, LX/1Ghl;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ghl;

    iget v0, v0, LX/1Ghl;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/10lF;LX/10lG;ZZJ)V
    .locals 15

    move-object/from16 v1, p2

    iget-boolean v3, v1, LX/10lG;->LIZJ:Z

    iget v0, v1, LX/10lG;->LJFF:I

    int-to-float v14, v0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, v1, LX/10lG;->LIZIZ:Z

    if-eqz v0, :cond_2

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    const/4 v1, 0x0

    move-object/from16 v11, p1

    if-eqz p3, :cond_5

    if-eqz v3, :cond_5

    cmpl-float v0, v14, v2

    if-gtz v0, :cond_1

    if-nez p4, :cond_5

    :cond_1
    invoke-virtual {v11}, LX/10lF;->getFillPercent()F

    move-result v8

    cmpg-float v0, v14, v2

    if-gtz v0, :cond_3

    cmpg-float v0, v8, v2

    if-gtz v0, :cond_3

    invoke-virtual {v11, v1}, LX/10lF;->setUseLinearFillWidth(Z)V

    invoke-virtual {v11, v2}, LX/10lF;->setFillPercent(F)V

    invoke-virtual {v11, v12}, LX/10lF;->setPercentAlphaVal(F)V

    invoke-virtual {v11, v13}, LX/10lF;->setTextActive(F)V

    return-void

    :cond_2
    const/4 v13, 0x0

    if-nez v3, :cond_0

    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/10lF;->setUseLinearFillWidth(Z)V

    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    move-result v10

    new-instance v4, LX/0Iu1;

    sget-object v3, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v2, LX/0JHq;

    new-instance v5, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v5, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x420f999a    # 35.9f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v2, v5, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JKC;

    invoke-direct {v0, v8, v14}, LX/0JKC;-><init>(FF)V

    const-string v6, "fill"

    invoke-direct {v1, v6, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    new-instance v3, LX/0Iu2;

    iget-object v0, p0, LX/1TIL;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1TIL;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v4, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const-wide/16 v4, 0x0

    move-wide/from16 v0, p5

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    invoke-virtual {v3, v0, v1}, LX/0Iu2;->LJ(J)V

    :cond_4
    new-instance v7, LX/1TIN;

    invoke-direct/range {v7 .. v14}, LX/1TIN;-><init>(FFFLX/10lF;FFF)V

    invoke-virtual {v3, v6, v7}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    iget-object v0, p0, LX/1TIL;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_5
    invoke-virtual {v11, v1}, LX/10lF;->setUseLinearFillWidth(Z)V

    if-eqz p3, :cond_6

    const/4 v14, 0x0

    :cond_6
    invoke-virtual {v11, v14}, LX/10lF;->setFillPercent(F)V

    invoke-virtual {v11, v12}, LX/10lF;->setPercentAlphaVal(F)V

    invoke-virtual {v11, v13}, LX/10lF;->setTextActive(F)V

    return-void
.end method

.method public final LIZIZ(LX/039s;Landroid/view/View;ZZJ)V
    .locals 11

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    if-nez p3, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const/4 v8, 0x0

    if-eqz p3, :cond_4

    invoke-static {v4, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {p1, v10}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v10}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {p1, v10}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz p4, :cond_2

    new-instance v5, LX/0Iu1;

    sget-object v7, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x420f999a    # 35.9f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v0, 0x3

    new-array v9, v0, [LX/0Ir2;

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHU;

    invoke-direct {v1, v8, v10}, LX/0JHU;-><init>(FF)V

    const-string v0, "scaleX"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v2, v9, v4

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHV;

    invoke-direct {v1, v8, v10}, LX/0JHV;-><init>(FF)V

    const-string v0, "scaleY"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v6, 0x1

    aput-object v2, v9, v6

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    invoke-direct {v1, v8, v10}, LX/0Ir0;-><init>(FF)V

    const-string v0, "alpha"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x2

    aput-object v2, v9, v0

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v7, v3, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    new-instance v3, LX/0Iu2;

    iget-object v0, p0, LX/1TIL;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, p1, v5, v4}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const-wide/16 v1, 0x0

    move-wide/from16 v4, p5

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-virtual {v3, v4, v5}, LX/0Iu2;->LJ(J)V

    :cond_1
    iget-object v0, p0, LX/1TIL;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, LX/0Iu2;->LJII(Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {p1, v8}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v8}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {p1, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1TIL;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu2;

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1TIL;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/1TIL;->LIZJ()V

    iget-object v0, p0, LX/1TIL;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1TIL;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/1TIW;Ljava/lang/String;Z)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v9, v0, LX/1TIL;->LJIIJJI:LX/1TIW;

    move/from16 v2, p4

    move-object/from16 v1, p2

    if-eqz v9, :cond_0

    new-instance v12, LX/1TIV;

    iget-wide v10, v1, LX/1TIW;->LIZ:J

    iget-object v15, v1, LX/1TIW;->LIZLLL:Ljava/lang/String;

    iget-boolean v14, v1, LX/1TIW;->LJFF:Z

    iget-object v3, v1, LX/1TIW;->LJI:LX/1TIZ;

    invoke-virtual {v3}, LX/1TIZ;->isEnded()Z

    move-result v20

    iget-wide v7, v1, LX/1TIW;->LJIIIZ:J

    iget-wide v5, v1, LX/1TIW;->LJIIJ:J

    iget-wide v3, v1, LX/1TIW;->LJIIJJI:J

    iget-object v13, v1, LX/1TIW;->LJ:Ljava/util/List;

    move-wide/from16 v16, v10

    move-object/from16 v18, v15

    move/from16 v19, v14

    move-wide/from16 v21, v7

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move-object/from16 v27, v13

    move-object v15, v12

    invoke-direct/range {v15 .. v27}, LX/1TIV;-><init>(JLjava/lang/String;ZZJJJLjava/util/List;)V

    new-instance v14, LX/1TIV;

    iget-wide v10, v9, LX/1TIW;->LIZ:J

    iget-object v3, v9, LX/1TIW;->LIZLLL:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-boolean v15, v9, LX/1TIW;->LJFF:Z

    iget-object v3, v9, LX/1TIW;->LJI:LX/1TIZ;

    invoke-virtual {v3}, LX/1TIZ;->isEnded()Z

    move-result v21

    iget-wide v7, v9, LX/1TIW;->LJIIIZ:J

    iget-wide v5, v9, LX/1TIW;->LJIIJ:J

    iget-wide v3, v9, LX/1TIW;->LJIIJJI:J

    iget-object v13, v9, LX/1TIW;->LJ:Ljava/util/List;

    move-object/from16 v16, v14

    move-wide/from16 v17, v10

    move-object/from16 v19, v19

    move/from16 v20, v15

    move-wide/from16 v22, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move-object/from16 v28, v13

    invoke-direct/range {v16 .. v28}, LX/1TIV;-><init>(JLjava/lang/String;ZZJJJLjava/util/List;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, LX/1TIL;->LJIIL:Z

    if-ne v2, v3, :cond_0

    :goto_0
    iput-object v1, v0, LX/1TIL;->LJIIJJI:LX/1TIW;

    iput-boolean v2, v0, LX/1TIL;->LJIIL:Z

    return-void

    :cond_0
    const-wide/16 v13, 0x0

    move-object/from16 v29, p1

    if-eqz v9, :cond_8

    iget-wide v5, v9, LX/1TIW;->LIZ:J

    iget-wide v3, v1, LX/1TIW;->LIZ:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_8

    iget-boolean v3, v0, LX/1TIL;->LJIIL:Z

    if-ne v2, v3, :cond_8

    invoke-static {v9}, LX/1TIL;->LJFF(LX/1TIW;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/1TIL;->LJFF(LX/1TIW;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    const/16 v16, 0x1

    :goto_1
    invoke-virtual {v0}, LX/1TIL;->LIZJ()V

    iget-object v3, v0, LX/1TIL;->LJIIJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TIM;

    iget-object v4, v3, LX/1TIM;->LIZ:LX/10lF;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/10lF;->setUseLinearFillWidth(Z)V

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/1TIX;->LJFF(LX/1TIW;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v0, LX/1TIL;->LJIIJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1TIM;

    iget-object v3, v1, LX/1TIW;->LJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ghl;

    iget v5, v3, LX/1Ghl;->LIZ:I

    iget v3, v4, LX/1TIM;->LIZLLL:I

    if-ne v5, v3, :cond_6

    if-ltz v6, :cond_3

    iget-object v3, v1, LX/1TIW;->LJ:Ljava/util/List;

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ghl;

    move-object v3, v7

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_5

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    :goto_5
    check-cast v9, LX/10lG;

    iget-boolean v6, v9, LX/10lG;->LIZIZ:Z

    iget-object v3, v4, LX/1TIM;->LIZ:LX/10lF;

    iget-object v5, v4, LX/1TIM;->LIZIZ:LX/039s;

    iget-object v4, v4, LX/1TIM;->LIZJ:Landroid/view/View;

    invoke-virtual {v3, v9}, LX/10lF;->setOptionState(LX/10lG;)V

    if-eqz v16, :cond_4

    if-nez v6, :cond_4

    const-wide/16 v17, 0x12c

    :goto_6
    const/4 v15, 0x1

    move-object v12, v0

    move-object v13, v3

    move-object v14, v9

    invoke-virtual/range {v12 .. v18}, LX/1TIL;->LIZ(LX/10lF;LX/10lG;ZZJ)V

    iget v3, v10, LX/1Ghl;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v23, v3, 0x1

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v6

    move-wide/from16 v24, v17

    invoke-virtual/range {v19 .. v25}, LX/1TIL;->LIZIZ(LX/039s;Landroid/view/View;ZZJ)V

    goto :goto_3

    :cond_4
    const-wide/16 v17, 0x0

    goto :goto_6

    :cond_5
    sget-object v9, LX/10lG;->LJII:LX/10lG;

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v3, v29

    invoke-virtual {v0, v3, v1, v2}, LX/1TIL;->LJI(Ljava/lang/String;LX/1TIW;Z)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v3, v0, LX/1TIL;->LIZJ:Z

    if-nez v3, :cond_18

    iget-object v3, v1, LX/1TIW;->LJI:LX/1TIZ;

    invoke-virtual {v3}, LX/1TIZ;->isEnded()Z

    move-result v3

    if-nez v3, :cond_18

    if-eqz v2, :cond_18

    const/4 v8, 0x1

    :goto_7
    iget-object v4, v0, LX/1TIL;->LIZ:Landroid/view/View;

    const v3, 0x7f0a62ce

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v10, LX/0LoL;

    new-instance v6, LX/0Lwx;

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-direct {v6, v7, v7, v7, v7}, LX/0Lwx;-><init>(FFFF)V

    new-instance v5, LX/0LoP;

    const v3, 0x7f0603f3

    invoke-direct {v5, v3}, LX/0LoP;-><init>(I)V

    invoke-direct {v10, v6, v5}, LX/0LoL;-><init>(LX/0Lwx;LX/0LoO;)V

    sget v3, LX/1THN;->LIZ:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v3, 0x8

    new-array v5, v3, [F

    aput v7, v5, v11

    const/4 v3, 0x1

    aput v7, v5, v3

    const/4 v11, 0x2

    aput v7, v5, v11

    const/4 v3, 0x3

    aput v7, v5, v3

    const/4 v3, 0x4

    aput v7, v5, v3

    const/4 v3, 0x5

    aput v7, v5, v3

    const/4 v3, 0x6

    aput v7, v5, v3

    const/4 v3, 0x7

    aput v7, v5, v3

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget v5, LX/1THN;->LIZ:I

    sget-object v3, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LX/0LoM;->LJIIIZ:I

    invoke-static {v3, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_8
    invoke-virtual {v9, v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    new-array v7, v11, [Landroid/graphics/drawable/Drawable;

    invoke-static {v10, v6}, LX/1THN;->LJFF(LX/0LoL;Landroid/content/Context;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    const/4 v3, 0x0

    aput-object v6, v7, v3

    const/4 v3, 0x1

    aput-object v9, v7, v3

    invoke-direct {v5, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v6, LX/0EAq;

    invoke-direct {v6}, LX/0EAq;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v6, LX/0EAq;->LIZ:F

    const/4 v3, 0x0

    iput v3, v6, LX/0EAq;->LIZIZ:F

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v6, LX/0EAq;->LIZJ:F

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v6, LX/0EAq;->LIZLLL:F

    const/high16 v3, 0x12000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    invoke-static {v5, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LX/1TIL;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, v1, LX/1TIW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/1TIL;->LJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v3, v0, LX/1TIL;->LIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v3, v1, LX/1TIW;->LJFF:Z

    if-eqz v3, :cond_16

    const v3, 0x7f113137

    :goto_9
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/1TIW;->LJI:LX/1TIZ;

    invoke-virtual {v3}, LX/1TIZ;->isEnded()Z

    move-result v3

    if-nez v3, :cond_15

    iget-boolean v3, v0, LX/1TIL;->LIZJ:Z

    if-nez v3, :cond_15

    iget-wide v3, v1, LX/1TIW;->LJIIIZ:J

    cmp-long v5, v3, v13

    if-gtz v5, :cond_12

    const-string v5, ""

    :goto_a
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/1TIL;->LIZLLL()V

    iget-object v3, v0, LX/1TIL;->LJFF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v3}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v3, v0, LX/1TIL;->LJIIJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1}, LX/1TIX;->LJFF(LX/1TIW;)Ljava/util/List;

    move-result-object v11

    iget-object v3, v1, LX/1TIW;->LJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v4, 0x1

    const/4 v6, 0x0

    if-ltz v4, :cond_1a

    check-cast v7, LX/1Ghl;

    iget-object v3, v0, LX/1TIL;->LJFF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    move-object v3, v11

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_11

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    :goto_c
    check-cast v9, LX/10lG;

    iget-object v3, v0, LX/1TIL;->LIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v3, v9, LX/10lG;->LIZIZ:Z

    move/from16 v28, v3

    iget-boolean v12, v9, LX/10lG;->LIZJ:Z

    invoke-static {v10}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    iget-object v3, v0, LX/1TIL;->LJFF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v3, 0x7f0d0fb9

    const/4 v14, 0x0

    invoke-static {v3, v13, v4, v14}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/widget/RadiusLayout;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->setSmoothRadius(Z)V

    if-eqz v12, :cond_10

    const v3, 0x7f0603bc

    :goto_d
    invoke-static {v3, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_e
    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/4 v3, 0x1

    if-ge v12, v3, :cond_a

    const/4 v12, 0x1

    :cond_a
    invoke-virtual {v4, v13, v12, v14, v14}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    new-instance v12, LX/10lF;

    invoke-direct {v12, v10}, LX/10lF;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x2

    const/4 v3, -0x1

    invoke-direct {v14, v3, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v12}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v9}, LX/10lF;->setOptionState(LX/10lG;)V

    move-object v3, v12

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move/from16 v22, v21

    invoke-virtual/range {v18 .. v24}, LX/1TIL;->LIZ(LX/10lF;LX/10lG;ZZJ)V

    new-instance v9, LX/039s;

    invoke-direct {v9, v10}, LX/039s;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x4

    invoke-static {v12, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v9, v12}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v9, v12}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    if-eqz v14, :cond_b

    sget-object v12, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v13

    const-string v12, "group_member_cell"

    invoke-interface {v13, v9, v12}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    move-result-object v13

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    new-instance v12, LX/0Mx8;

    const/16 v19, 0x0

    const/16 v27, 0x1ff

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v27}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v13, v15, v14, v12}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    iget-object v12, v0, LX/1TIL;->LJIIIZ:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v3, v9}, LX/10lF;->setAvatarView(LX/039s;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v12, v1, LX/1TIW;->LJFF:Z

    if-eqz v12, :cond_e

    iget-object v12, v0, LX/1TIL;->LIZIZ:LX/1TIQ;

    invoke-interface {v12, v10}, LX/1TIQ;->LIZIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_d

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v10}, LX/10lF;->setCheckBoxView(Landroid/view/View;)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_f
    const/16 v22, 0x0

    move-object v9, v9

    const-wide/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v21, v28

    invoke-virtual/range {v18 .. v24}, LX/1TIL;->LIZIZ(LX/039s;Landroid/view/View;ZZJ)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setClickable(Z)V

    if-eqz v8, :cond_c

    new-instance v6, LX/1TIP;

    move-object/from16 v12, p3

    invoke-direct {v6, v0, v7, v1, v12}, LX/1TIP;-><init>(LX/1TIL;LX/1Ghl;LX/1TIW;Ljava/lang/String;)V

    :cond_c
    invoke-static {v4, v6}, LX/00fM;->y9(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/View$OnClickListener;)V

    iget-object v13, v0, LX/1TIL;->LJIIJ:Ljava/util/List;

    new-instance v12, LX/1TIM;

    iget v6, v7, LX/1Ghl;->LIZ:I

    invoke-direct {v12, v3, v9, v10, v6}, LX/1TIM;-><init>(LX/10lF;LX/039s;Landroid/view/View;I)V

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v4, v16

    goto/16 :goto_b

    :cond_d
    move-object v10, v6

    goto :goto_f

    :cond_e
    move-object v10, v6

    goto :goto_f

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_10
    const v3, 0x7f0603bd

    goto/16 :goto_d

    :cond_11
    sget-object v9, LX/10lG;->LJII:LX/10lG;

    goto/16 :goto_c

    :cond_12
    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-static {v7}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v4}, LX/09fP;->LJII(J)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v13, v4, v3

    const v3, 0x7f113118

    invoke-virtual {v7, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_a

    :cond_13
    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v4}, LX/09fP;->LJIIIIZZ(J)Z

    move-result v3

    if-eqz v3, :cond_14

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v13, v4, v10

    const v3, 0x7f113119

    invoke-virtual {v7, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_a

    :cond_14
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy/MM/dd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v3, v4, v10

    const/4 v3, 0x1

    aput-object v13, v4, v3

    const v3, 0x7f113117

    invoke-virtual {v7, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_a

    :cond_15
    const v3, 0x7f11311b

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_a

    :cond_16
    const v3, 0x7f113138

    goto/16 :goto_9

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_19
    move-object/from16 v3, v29

    invoke-virtual {v0, v3, v1, v2}, LX/1TIL;->LJI(Ljava/lang/String;LX/1TIW;Z)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6
.end method

.method public final LJI(Ljava/lang/String;LX/1TIW;Z)V
    .locals 5

    iget-object v1, p2, LX/1TIW;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1TIL;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/1TIL;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_3

    const v0, 0x7f0603fe

    :goto_1
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1TIL;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, LX/1TIL;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v1, 0x7f11313a

    if-eqz v2, :cond_2

    new-instance v4, LX/0GEz;

    invoke-direct {v4}, LX/0GEz;-><init>()V

    iget-object v0, p0, LX/1TIL;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v4, LX/0GEz;->LIZ:LX/03Iw;

    const-string v0, "("

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-wide v0, p2, LX/1TIW;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0GEz;->LIZ:LX/03Iw;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TIL;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/1TIO;

    invoke-direct {v0, v2, p0, p1, p2}, LX/1TIO;-><init>(ZLX/1TIL;Ljava/lang/String;LX/1TIW;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1TIL;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v0, 0x7f0603fa

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ghl;

    iget-boolean v0, v0, LX/1Ghl;->LIZLLL:Z

    if-eqz v0, :cond_5

    if-eqz p3, :cond_0

    goto/16 :goto_0
.end method
