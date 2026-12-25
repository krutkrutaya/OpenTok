.class public final LX/0rFw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.screenshot.TakoScreenShotListener$showFloatingViewForAWhile$1$1"
    f = "TakoScreenShotManager.kt"
    l = {
        0xd3,
        0xd4,
        0xd5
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0DLx;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DLx;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DLx;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0rFw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rFw;->LLJJIJIIJIL:LX/0DLx;

    iput-object p2, p0, LX/0rFw;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v2, LX/0rFw;

    iget-object v1, p0, LX/0rFw;->LLJJIJIIJIL:LX/0DLx;

    iget-object v0, p0, LX/0rFw;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0rFw;-><init>(LX/0DLx;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0rFw;->LLJJIJI:Ljava/lang/Object;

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
    .locals 23

    const-string v15, "TakoScreenShotListener@a371.showFloatingViewForAWhile$1$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0rFw;->LL:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_d

    if-eq v0, v7, :cond_f

    if-ne v0, v9, :cond_13

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, v6, LX/0rFw;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, LX/033M;

    iget-object v0, v6, LX/0rFw;->LLJJIJIIJIL:LX/0DLx;

    iget-object v0, v0, LX/0DLx;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v13

    :goto_1
    instance-of v0, v13, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v13, Landroid/view/ViewGroup;

    :goto_2
    if-eqz v13, :cond_0

    iget-object v11, v6, LX/0rFw;->LLJJIJIIJIL:LX/0DLx;

    iget-object v1, v6, LX/0rFw;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v11, LX/0DLx;->LLJL:LX/10qV;

    if-nez v3, :cond_2

    new-instance v3, LX/10qV;

    invoke-direct {v3, v0}, LX/10qV;-><init>(Landroid/content/Context;)V

    iput-object v3, v11, LX/0DLx;->LLJL:LX/10qV;

    :cond_2
    iget-object v12, v11, LX/0DLx;->LLJJIJIL:Landroid/view/View;

    new-instance v10, Lkotlin/jvm/internal/AwS77S1200000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v10, v11, v1, v14, v0}, Lkotlin/jvm/internal/AwS77S1200000_23_I1;-><init>(LX/0DLx;Ljava/lang/String;LX/033M;I)V

    goto :goto_3

    :cond_3
    move-object v13, v2

    goto :goto_2

    :cond_4
    move-object v13, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v3, v13}, LX/10d1;->LJIIIZ(LX/10qV;Landroid/view/ViewGroup;)V

    iput-object v10, v3, LX/10qV;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/10qV;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v11

    new-array v0, v7, [I

    if-eqz v12, :cond_6

    invoke-virtual {v12, v0}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_6
    aget v10, v0, v4

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_4
    add-int/2addr v10, v0

    sub-int/2addr v11, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v11, v0

    iget-object v0, v3, LX/10qV;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    const/16 v17, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v21, v8

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_7
    const v0, 0x7f0a4206

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v10, :cond_8

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v0, "tako_screen_shot"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object v0, v2

    goto :goto_5

    :cond_9
    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iput-object v3, v6, LX/0rFw;->LLJJIJI:Ljava/lang/Object;

    iput v4, v6, LX/0rFw;->LL:I

    new-instance v10, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v1, v3, LX/10qV;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/0IUC;I)V

    invoke-static {v3, v8, v8, v1, v7}, LX/10qV;->LIZ(LX/10qV;ZILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_c
    if-ne v1, v5, :cond_e

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_d
    iget-object v3, v6, LX/0rFw;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/10qV;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    iput-object v3, v6, LX/0rFw;->LLJJIJI:Ljava/lang/Object;

    iput v7, v6, LX/0rFw;->LL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_f
    iget-object v3, v6, LX/0rFw;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/10qV;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    iput-object v2, v6, LX/0rFw;->LLJJIJI:Ljava/lang/Object;

    iput v9, v6, LX/0rFw;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/0IUC;I)V

    invoke-static {v3, v4, v8, v1, v7}, LX/10qV;->LIZ(LX/10qV;ZILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_11

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_11
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_12

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_12
    if-ne v1, v5, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
