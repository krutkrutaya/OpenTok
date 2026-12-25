.class public final LX/1IKX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILL:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;

.field public LJFF:Landroidx/fragment/app/FragmentManager;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/1IKQ;

.field public LJIIIZ:LX/0O7x;

.field public LJIIJ:Landroid/view/View;

.field public LJIIJJI:Landroid/widget/FrameLayout;

.field public LJIIL:LX/1IKT;

.field public final LJIILIIL:LY/ACListenerS350S0100000_35_I1;

.field public LJIILJJIL:LX/1IKT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS511S0100000_21_I1;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS393S0200000_21_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IKX;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1IKX;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object p3, p0, LX/1IKX;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/1IKX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ACListenerS350S0100000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACListenerS350S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1IKX;->LJIILIIL:LY/ACListenerS350S0100000_35_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/1IKX;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-boolean v0, p0, LX/1IKX;->LJII:Z

    if-nez v0, :cond_2

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1IKX;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dm_photo_preview_close_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/1IKY;

    invoke-direct {v0, p0}, LX/1IKY;-><init>(LX/1IKX;)V

    invoke-virtual {v1, v2, v3, v0}, Landroidx/fragment/app/FragmentManager;->LLIIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/00Gs;)V

    iput-object v1, p0, LX/1IKX;->LJFF:Landroidx/fragment/app/FragmentManager;

    iput-object v2, p0, LX/1IKX;->LJ:Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/1IKX;->LJIIL:LX/1IKT;

    :try_start_0
    iget-object v0, p0, LX/1IKX;->LJIIIZ:LX/0O7x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0O7x;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    iput-object v2, p0, LX/1IKX;->LJIIJ:Landroid/view/View;

    iput-object v2, p0, LX/1IKX;->LJIIIZ:LX/0O7x;

    iput-object v2, p0, LX/1IKX;->LJIIIIZZ:LX/1IKQ;

    iput-object v2, p0, LX/1IKX;->LJIILJJIL:LX/1IKT;

    iget-object v1, p0, LX/1IKX;->LJIIJJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/1IKQ;LX/1IKT;LX/02LM;Landroid/view/View;Ljava/lang/Long;JZ)Z
    .locals 13

    move-object v8, p0

    iget-boolean v0, v8, LX/1IKX;->LJII:Z

    const/4 v2, 0x0

    if-nez v0, :cond_f

    iget-object v0, v8, LX/1IKX;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-object v9, p2

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Ma3(LX/1IKT;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v9, LX/1IKT;->LIZ:Ljava/lang/Long;

    move-object v7, p1

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/1IKQ;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v9, LX/1IKT;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/1IKQ;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_e

    iget-object v12, v7, LX/1IKQ;->LIZ:LX/0Eoa;

    invoke-virtual {v7}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v3

    iget-object v11, v7, LX/1IKQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    if-eqz v12, :cond_e

    if-eqz v3, :cond_e

    if-eqz v11, :cond_e

    iget-object v6, v8, LX/1IKX;->LJIIJJI:Landroid/widget/FrameLayout;

    if-nez v6, :cond_0

    iget-object v0, v8, LX/1IKX;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_d

    iput-object v6, v8, LX/1IKX;->LJIIJJI:Landroid/widget/FrameLayout;

    iget-object v0, v8, LX/1IKX;->LJIILIIL:LY/ACListenerS350S0100000_35_I1;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/16 v1, 0x8

    move-object/from16 v4, p4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v8, LX/1IKX;->LJIIL:LX/1IKT;

    if-eq v0, v9, :cond_8

    invoke-virtual {v8}, LX/1IKX;->LIZIZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IHu;I)V

    invoke-virtual {v7, v1}, LX/1IKQ;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O7x;

    if-nez v5, :cond_4

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iput-object v5, v8, LX/1IKX;->LJIIIZ:LX/0O7x;

    new-instance v4, LX/1IKW;

    move-object v3, v6

    move-object/from16 v10, p3

    invoke-direct/range {v4 .. v12}, LX/1IKW;-><init>(LX/0O7x;Landroid/widget/FrameLayout;LX/1IKQ;LX/1IKX;LX/1IKT;LX/02LM;Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;LX/0Eoa;)V

    invoke-virtual {v7, v4}, LX/1IKQ;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v7}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/1IKX;->LIZIZ()V

    return v2

    :cond_5
    iput-object v7, v8, LX/1IKX;->LJIIIIZZ:LX/1IKQ;

    iput-object v1, v8, LX/1IKX;->LJIIJ:Landroid/view/View;

    iput-object v9, v8, LX/1IKX;->LJIIL:LX/1IKT;

    if-nez v1, :cond_6

    iget-object v1, v7, LX/1IKQ;->LJFF:LX/03gj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/0Qf0;->LIZ:LX/0Qf0;

    iget-object v0, v7, LX/1IKQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v12, v0}, LX/0Qf0;->LJFF(Landroid/view/View;LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p5, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v5, 0x8

    move-wide/from16 v3, p6

    move-object v0, v6

    invoke-static/range {v0 .. v5}, LX/0acW;->LIZ(Landroid/view/View;JJI)V

    goto :goto_2

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    invoke-static {v6, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    invoke-static {v2, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_2

    :cond_8
    iget-object v0, v8, LX/1IKX;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v2, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    :goto_2
    if-eqz p8, :cond_c

    iget-object v0, v8, LX/1IKX;->LJIILJJIL:LX/1IKT;

    if-eq v0, v9, :cond_c

    iput-object v9, v8, LX/1IKX;->LJIILJJIL:LX/1IKT;

    invoke-virtual {v7}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1IHu;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hm5;

    :try_start_0
    iget-object v0, v0, LX/1Hm5;->LIZ:Ljava/lang/String;

    invoke-interface {v11, v12, v0}, Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;->LJ(LX/0Eoa;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_3

    :cond_c
    const/4 v0, 0x1

    return v0

    :cond_d
    return v2

    :cond_e
    invoke-virtual {v8}, LX/1IKX;->LIZIZ()V

    return v2

    :cond_f
    invoke-virtual {v8}, LX/1IKX;->LIZIZ()V

    return v2
.end method
