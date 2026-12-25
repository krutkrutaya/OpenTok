.class public final LX/0f21;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$6$1$1"
    f = "FullscreenMediaPreviewPage.kt"
    l = {
        0x31f,
        0x320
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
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

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/01J6;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/01J6;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:LX/03KJ;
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

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJL:LX/01JC;

.field public final synthetic LLJLIL:LX/0f2N;

.field public final synthetic LLJLILLLLZIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;FZLX/01J6;JLX/01J6;JLX/03KJ;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;FZ",
            "LX/01J6;",
            "J",
            "LX/01J6;",
            "J",
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01JC;",
            "LX/0f2N;",
            "LX/01X7<",
            "LX/01JC;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f21;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f21;->LLJJIJIIJIL:LX/03KJ;

    iput p2, p0, LX/0f21;->LLJJIJIL:F

    iput-boolean p3, p0, LX/0f21;->LLJJJ:Z

    iput-object p4, p0, LX/0f21;->LLJJJIL:LX/01J6;

    iput-wide p5, p0, LX/0f21;->LLJJJJ:J

    iput-object p7, p0, LX/0f21;->LLJJJJJIL:LX/01J6;

    iput-wide p8, p0, LX/0f21;->LLJJJJLIIL:J

    iput-object p10, p0, LX/0f21;->LLJJL:LX/03KJ;

    iput-object p11, p0, LX/0f21;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p12, p0, LX/0f21;->LLJL:LX/01JC;

    iput-object p13, p0, LX/0f21;->LLJLIL:LX/0f2N;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0f21;->LLJLILLLLZIIL:LX/01X7;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/0f21;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0f21;->LLJJIJIIJIL:LX/03KJ;

    iget v3, v0, LX/0f21;->LLJJIJIL:F

    iget-boolean v4, v0, LX/0f21;->LLJJJ:Z

    iget-object v5, v0, LX/0f21;->LLJJJIL:LX/01J6;

    iget-wide v6, v0, LX/0f21;->LLJJJJ:J

    iget-object v8, v0, LX/0f21;->LLJJJJJIL:LX/01J6;

    iget-wide v9, v0, LX/0f21;->LLJJJJLIIL:J

    iget-object v11, v0, LX/0f21;->LLJJL:LX/03KJ;

    iget-object v12, v0, LX/0f21;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v13, v0, LX/0f21;->LLJL:LX/01JC;

    iget-object v14, v0, LX/0f21;->LLJLIL:LX/0f2N;

    iget-object v15, v0, LX/0f21;->LLJLILLLLZIIL:LX/01X7;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0f21;-><init>(LX/03KJ;FZLX/01J6;JLX/01J6;JLX/03KJ;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;LX/03z4;)V

    return-object v1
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
    .locals 15

    const-string v14, "FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$6$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0f21;->LLJJIJI:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v7, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f21;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v0, p0, LX/0f21;->LLJJIJIL:F

    mul-float/2addr v3, v0

    const v1, 0x3f333333    # 0.7f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v13

    iget-boolean v0, p0, LX/0f21;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0f21;->LLJJJIL:LX/01J6;

    iget-object v4, p0, LX/0f21;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v3, p0, LX/0f21;->LLJL:LX/01JC;

    iget-object v1, p0, LX/0f21;->LLJLIL:LX/0f2N;

    iget-object v0, p0, LX/0f21;->LLJLILLLLZIIL:LX/01X7;

    invoke-static {v4, v3, v1, v0}, LX/0tAx;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v2}, LX/0t7C;->LIZIZ(JLX/01J6;Z)LX/01J6;

    move-result-object v8

    :goto_0
    iget-wide v3, p0, LX/0f21;->LLJJJJ:J

    const/16 v12, 0x20

    shr-long v0, v3, v12

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v1, v8, LX/01J6;->LIZ:F

    iget v0, v8, LX/01J6;->LIZJ:F

    invoke-static {v5, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v5

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v1, v8, LX/01J6;->LIZIZ:F

    iget v0, v8, LX/01J6;->LIZLLL:F

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v12

    and-long/2addr v0, v10

    or-long/2addr v3, v0

    iget-object v0, p0, LX/0f21;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v0, v13, v0

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v0

    shr-long v0, v3, v12

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v0, p0, LX/0f21;->LLJJJJJIL:LX/01J6;

    iget v0, v0, LX/01J6;->LIZ:F

    sub-float/2addr v8, v0

    mul-float/2addr v8, v9

    iget-wide v0, p0, LX/0f21;->LLJJJJLIIL:J

    shr-long/2addr v0, v12

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    and-long/2addr v3, v10

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, LX/0f21;->LLJJJJJIL:LX/01J6;

    iget v0, v0, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    mul-float/2addr v9, v1

    iget-wide v3, p0, LX/0f21;->LLJJJJLIIL:J

    and-long/2addr v3, v10

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v9, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v12

    and-long/2addr v0, v10

    or-long/2addr v4, v0

    iget-object v0, p0, LX/0f21;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/00dz;

    invoke-static {v13}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput-wide v4, p0, LX/0f21;->LL:J

    iput v2, p0, LX/0f21;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v8, p0, LX/0f21;->LLJJJIL:LX/01J6;

    goto/16 :goto_0

    :cond_3
    iget-wide v4, p0, LX/0f21;->LL:J

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0f21;->LLJJL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LX/00dz;

    check-cast v0, LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v0, v0, LX/01J3;->LIZ:J

    invoke-static {v0, v1, v4, v5}, LX/01J3;->LJI(JJ)J

    move-result-wide v1

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    iput v7, p0, LX/0f21;->LLJJIJI:I

    invoke-virtual {v3, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
