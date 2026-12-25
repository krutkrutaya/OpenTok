.class public final LX/0Lut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lus;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1fbL;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1fbL;

.field public LIZLLL:I

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0Lum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iput-object p2, p0, LX/0Lut;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-boolean v0, p0, LX/0Lut;->LJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Lut;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fbL;

    iget v0, v0, LX/1fbL;->LIZIZ:I

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget v1, p0, LX/0Lut;->LIZLLL:I

    iget-object v0, p0, LX/0Lut;->LIZJ:LX/1fbL;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Lut;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fbL;

    :cond_2
    iget v0, v0, LX/1fbL;->LIZIZ:I

    if-lt v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    return v2
.end method

.method public final LIZIZ(F)V
    .locals 7

    iget-object v4, p0, LX/0Lut;->LIZJ:LX/1fbL;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0LwU;->LIZ:LX/0LwU;

    invoke-virtual {v0}, LX/0LwU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/0Lut;->LIZLLL:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    float-to-int v3, v0

    iput v3, p0, LX/0Lut;->LIZLLL:I

    iget-object v6, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v5, LX/0LDf;->LL:LX/0LDf;

    iget v0, v4, LX/1fbL;->LIZIZ:I

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    iget v2, v4, LX/1fbL;->LIZ:I

    if-ge v3, v2, :cond_2

    sub-int v0, v2, v3

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v3, v2, v0

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ka3()V

    instance-of v0, v5, LX/0LDd;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LDf;->LLJJIJI:LX/0LDq;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->La3()LX/1Cd7;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0LDq;->LIZ(ILX/1Cd7;)I

    move-result v4

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v4, :cond_3

    move v0, v4

    :cond_3
    invoke-static {v3, v0, v4}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJ:LX/03gj;

    :cond_4
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v4, v4, v0}, LX/0Ogq;->LIZ(LX/0LDc;IIIF)LX/0Ogq;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    move v4, v3

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    float-to-int v3, v0

    iput v3, p0, LX/0Lut;->LIZLLL:I

    iget-object v2, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LDf;->LL:LX/0LDf;

    iget v0, v4, LX/1fbL;->LIZIZ:I

    if-lt v3, v0, :cond_8

    move v3, v0

    :cond_7
    :goto_1
    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ma3(LX/0LDc;I)V

    return-void

    :cond_8
    iget v0, v4, LX/1fbL;->LIZ:I

    if-gt v3, v0, :cond_7

    move v3, v0

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Lut;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fbL;

    iput-object v0, p0, LX/0Lut;->LIZJ:LX/1fbL;

    iget-object v0, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Lut;->LIZLLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Lut;->LJ:Z

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 11

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0Lut;->LJ:Z

    iget-object v4, p0, LX/0Lut;->LIZJ:LX/1fbL;

    sget-object v10, LX/0LwU;->LIZ:LX/0LwU;

    invoke-virtual {v10}, LX/0LwU;->LIZ()Z

    move-result v0

    const/high16 v9, -0x3c060000    # -500.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    neg-float v6, p1

    if-nez v4, :cond_0

    iget-object v4, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v2, LX/0LDf;->LL:LX/0LDf;

    const v1, 0x7fffffff

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v0, v6, v1}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Na3(LX/0LDf;IFI)V

    :goto_0
    iput-object v3, p0, LX/0Lut;->LIZJ:LX/1fbL;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v8, p0, LX/0Lut;->LIZLLL:I

    iget v1, v4, LX/1fbL;->LIZ:I

    if-ge v8, v1, :cond_3

    const/4 v2, 0x1

    :goto_1
    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v8, v1, :cond_2

    const/4 v1, 0x1

    :goto_2
    const/high16 v0, 0x44960000    # 1200.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    cmpg-float v0, p1, v9

    if-gez v0, :cond_4

    iget-object v2, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LDf;->LL:LX/0LDf;

    iget v0, v4, LX/1fbL;->LIZIZ:I

    invoke-virtual {v2, v1, v0, v6, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Na3(LX/0LDf;IFI)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    if-eqz v7, :cond_7

    if-eqz v2, :cond_8

    :cond_5
    iget-object v8, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/0LwU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ka3()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, LX/026g;

    new-instance v0, LX/00fG;

    int-to-float v2, v1

    invoke-direct {v0, v2}, LX/00fG;-><init>(F)V

    invoke-direct {v4, v0}, LX/026g;-><init>(LX/00fG;)V

    new-instance v1, LX/00fH;

    int-to-float v0, v5

    invoke-direct {v1, v0}, LX/00fH;-><init>(F)V

    const v0, 0x3f5c28f6    # 0.86f

    invoke-virtual {v1, v0}, LX/00fH;->LIZ(F)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, LX/00fH;->LIZIZ(F)V

    iput-object v1, v4, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v4, v2}, LX/01iu;->LJII(F)V

    iput v6, v4, LX/01iu;->LIZ:F

    new-instance v0, LX/1C8b;

    invoke-direct {v0, v8, v5, v7}, LX/1C8b;-><init>(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;II)V

    invoke-virtual {v4, v0}, LX/01iu;->LIZJ(LX/00fE;)V

    new-instance v0, LX/1C8e;

    invoke-direct {v0, v8, v5, v7}, LX/1C8e;-><init>(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;II)V

    invoke-virtual {v4, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    invoke-virtual {v4}, LX/026g;->LJIIJ()V

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJIL:LX/026g;

    goto/16 :goto_0

    :cond_7
    iget v0, v4, LX/1fbL;->LIZJ:I

    if-lt v5, v0, :cond_8

    iget-object v2, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LDf;->LL:LX/0LDf;

    iget v0, v4, LX/1fbL;->LIZIZ:I

    invoke-virtual {v2, v1, v0, v6, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Na3(LX/0LDf;IFI)V

    goto/16 :goto_0

    :cond_8
    iget-object v5, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v2, LX/0LDf;->LL:LX/0LDf;

    iget v1, v4, LX/1fbL;->LIZ:I

    iget v0, v4, LX/1fbL;->LIZIZ:I

    invoke-virtual {v5, v2, v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Na3(LX/0LDf;IFI)V

    goto/16 :goto_0

    :cond_9
    if-nez v4, :cond_a

    iget-object v2, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LDf;->LL:LX/0LDf;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    return-void

    :cond_a
    cmpg-float v0, p1, v9

    if-gez v0, :cond_b

    iget-object v2, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LDf;->LL:LX/0LDf;

    iget v0, v4, LX/1fbL;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    return-void

    :cond_b
    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_c

    iget-object v2, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LDf;->LL:LX/0LDf;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    iput-object v3, p0, LX/0Lut;->LIZJ:LX/1fbL;

    return-void

    :cond_c
    iget-object v0, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/1fbL;->LIZJ:I

    if-ge v1, v0, :cond_d

    iget-object v2, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LDf;->LL:LX/0LDf;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    iput-object v3, p0, LX/0Lut;->LIZJ:LX/1fbL;

    return-void

    :cond_d
    iget-object v2, p0, LX/0Lut;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LDf;->LL:LX/0LDf;

    iget v0, v4, LX/1fbL;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    iput-object v3, p0, LX/0Lut;->LIZJ:LX/1fbL;

    return-void
.end method
