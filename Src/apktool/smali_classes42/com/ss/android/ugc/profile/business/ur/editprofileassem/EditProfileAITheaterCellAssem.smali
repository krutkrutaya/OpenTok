.class public final Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:LX/035H;

.field public final LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0t04;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/055q;

.field public final LLJJJJJIL:LX/1Eop;

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/058C;->LIZ:LX/058C;

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-string v0, ""

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJ:LX/01X7;

    new-instance v6, LX/0t04;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x3f

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v6 .. v13}, LX/0t04;-><init>(ZLjava/lang/String;ZZZZI)V

    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJIL:LX/01X7;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/14cD;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJJ:LX/055q;

    sget-object v0, LX/1Eop;->BOTTOM:LX/1Eop;

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJJJIL:LX/1Eop;

    return-void
.end method


# virtual methods
.method public final Ts()Landroid/graphics/drawable/Drawable;
    .locals 21

    const/4 v12, 0x4

    new-array v5, v12, [I

    fill-array-data v5, :array_0

    new-array v4, v12, [F

    fill-array-data v4, :array_1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJJJIL:LX/1Eop;

    sget-object v1, LX/1Eoq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v1, v0

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v6, 0x0

    const/16 v0, 0x8

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eq v11, v1, :cond_1

    if-eq v11, v2, :cond_0

    if-ne v11, v3, :cond_4

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v3, 0x1c

    if-lt v2, v1, :cond_2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {v1, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    return-object v1

    :cond_0
    new-array v0, v0, [F

    aput v14, v0, v6

    aput v14, v0, v1

    aput v14, v0, v2

    aput v14, v0, v3

    aput v13, v0, v12

    aput v13, v0, v7

    aput v13, v0, v8

    aput v13, v0, v9

    goto :goto_0

    :cond_1
    new-array v0, v0, [F

    aput v13, v0, v6

    aput v13, v0, v1

    aput v13, v0, v2

    aput v13, v0, v3

    aput v14, v0, v12

    aput v14, v0, v7

    aput v14, v0, v8

    aput v14, v0, v9

    goto :goto_0

    :cond_2
    iget-object v1, v10, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIL:LX/035H;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    :goto_1
    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v15

    new-instance v13, Landroid/graphics/LinearGradient;

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v15

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move/from16 v16, v2

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v1

    :cond_3
    const/16 v1, 0x171

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x5cf79f
        -0xa71a51
        -0xb03f31
        0x4c4aaedf    # 5.3132156E7f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ebb15b5    # 0.3654f
        0x3f28a090    # 0.6587f
        0x3f73afb8    # 0.9519f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final Us(LX/0t04;)V
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIL:LX/035H;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0t04;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIL:LX/035H;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/14cs;->LIZ(LX/035H;)LX/153D;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/0t04;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/153D;->LJIILLIIL(Z)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJ:LX/01X7;

    iget-object v0, p1, LX/0t04;->LIZIZ:Ljava/lang/String;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0t04;->LIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJJLIIL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;->LIZ:LX/1RkU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RkU;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;->LIZJ()V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onStart()V
    .locals 12

    move-object v6, p0

    invoke-super {v6}, LX/03e4;->onStart()V

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;->LL:LX/040a;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;->LIZ:LX/1RkU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RkU;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;->LIZ(Z)V

    iput-boolean v4, v5, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;->LLJJIJI:Z

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    sget-object v8, LX/14dW;->LL:LX/14dW;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x4d

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1RkT;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/1RkT;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;->LL:LX/040a;

    goto :goto_0
.end method

.method public final onStop()V
    .locals 8

    new-instance v0, LX/0t04;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, LX/0t04;-><init>(ZLjava/lang/String;ZZZZI)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->Us(LX/0t04;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;->LL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;->LL:LX/040a;

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;->LIZ:LX/1RkU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RkU;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;->invalidate()V

    :cond_1
    invoke-super {p0}, LX/03e4;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 29

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    invoke-super {v0, v6}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v1, v6, LX/035H;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    move-object v1, v6

    check-cast v1, LX/035H;

    if-eqz v1, :cond_c

    iput-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIL:LX/035H;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    check-cast v2, Landroid/widget/LinearLayout;

    :goto_0
    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIL:LX/035H;

    const/16 v9, 0x8

    if-eqz v1, :cond_0

    invoke-static {v1, v9}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    const v1, 0x7f0a35c0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-static {v15, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIL:LX/035H;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/14cs;->LIZ(LX/035H;)LX/153D;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LY/ACListenerS119S0100000_40_I1;

    const/16 v1, 0xa9

    invoke-direct {v2, v0, v1}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJJJIL:LX/1Eop;

    sget-object v2, LX/1Eoq;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v5, 0x1

    if-eq v2, v5, :cond_9

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4, v3, v2, v1, v15}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_1
    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIL:LX/035H;

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f060099

    invoke-static {v1, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v18

    const v1, 0x7f06009a

    invoke-static {v1, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v20

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x6

    invoke-direct {v6, v3, v7, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v7, LX/0szx;

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, LX/0szx;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;JJ)V

    new-instance v3, LX/02AA;

    const v1, -0xdd5190d

    invoke-direct {v3, v5, v1, v7}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v1, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v6, v1, v3}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    invoke-static {v4}, LX/14cs;->LIZ(LX/035H;)LX/153D;

    move-result-object v3

    if-eqz v3, :cond_4

    const v5, 0x7f0a8909

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v15}, LX/0AIJ;->LIZIZ(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2}, LX/0AIJ;->LIZIZ(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v15}, LX/0AIJ;->LIZIZ(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v2}, LX/0AIJ;->LIZIZ(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v16, 0x10

    move-object/from16 v17, v10

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/16 v8, 0x10

    invoke-static/range {v16 .. v16}, LX/0AIJ;->LIZIZ(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v7, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v2, 0x140

    if-ge v7, v2, :cond_6

    const/16 v2, 0x64

    invoke-static {v2}, LX/0AIJ;->LIZIZ(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x29

    invoke-virtual {v10, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v1, 0x7f0603f9

    invoke-virtual {v10, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v7, 0x800013

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v3, LX/153D;->LIZJ:LX/153E;

    invoke-virtual {v3, v6}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v22, 0x10

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v23, v10

    move/from16 v28, v16

    invoke-static/range {v23 .. v28}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v10, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move v15, v15

    move/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v10

    move/from16 v21, v8

    invoke-static/range {v16 .. v21}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v10, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v10, v1

    move v15, v15

    move/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, LX/00DJ;

    iput v5, v10, LX/00DJ;->startToEnd:I

    iput v15, v10, LX/00DJ;->endToEnd:I

    invoke-static {v15}, LX/0AIJ;->LIZIZ(I)I

    move-result v3

    iput v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v10, LX/00DJ;->horizontalWeight:F

    iput v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v1, v10}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0a384d

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v4, v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v4, :cond_4

    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v10, -0x2

    iput v10, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v8}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v5

    move/from16 v21, v8

    invoke-static/range {v16 .. v21}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v10, v5

    move v15, v15

    move/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v5, v4}, LX/00fM;->j6(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v8}, LX/0AIJ;->LIZIZ(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v8}, LX/0AIJ;->LIZIZ(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v1

    move/from16 v21, v8

    invoke-static/range {v16 .. v21}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, LX/0AIJ;->LIZIZ(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v1

    move/from16 v21, v15

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const v5, 0x800015

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v1, v4}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v4, 0xa

    invoke-static {v4}, LX/0AIJ;->LIZIZ(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v9}, LX/0AIJ;->LIZIZ(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x1a

    move-object v6, v6

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v6

    move/from16 v21, v15

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v15}, LX/0AIJ;->LIZIZ(I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIL:LX/035H;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIL:LX/035H;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->Ts()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void

    :cond_6
    const/16 v2, 0x6e

    invoke-static {v2}, LX/0AIJ;->LIZIZ(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_4

    :cond_7
    const v1, -0x71441e

    goto/16 :goto_3

    :cond_8
    const v1, -0xaf433f

    goto/16 :goto_2

    :cond_9
    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v4, v3, v15, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_1

    :cond_a
    move-object v2, v7

    goto/16 :goto_0

    :cond_b
    new-instance v2, LY/ACListenerS355S0100000_40_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v0, v1}, LY/ACListenerS355S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_c
    return-void
.end method
