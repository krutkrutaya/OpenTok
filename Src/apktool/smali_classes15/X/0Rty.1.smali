.class public final LX/0Rty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rtx;
.implements LX/043d;


# instance fields
.field public final LL:LX/0P0E;

.field public final LLJJIJI:LX/0P1X;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:LX/0RuE;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0Rtz;

.field public LLJJL:LX/02LM;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Rs3;LX/0Rtw;LX/0P1X;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rty;->LL:LX/0P0E;

    iput-object p3, p0, LX/0Rty;->LLJJIJI:LX/0P1X;

    iput-object p4, p0, LX/0Rty;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Rty;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, LX/0Rtz;

    invoke-direct {v0, p2}, LX/0Rtz;-><init>(LX/0Rtw;)V

    iput-object v0, p0, LX/0Rty;->LLJJJJLIIL:LX/0Rtz;

    new-instance v0, LX/0RuB;

    invoke-direct {v0}, LX/0RuB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rty;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const-string/jumbo v0, "ttlive_preview_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0Rty;->LLJL:Lcom/bytedance/keva/Keva;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 15

    iget-object v0, p0, LX/0Rty;->LLJJL:LX/02LM;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0b0039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v4, v0

    :goto_0
    const/4 v7, 0x0

    const-wide/16 v0, 0x168

    const/4 v6, 0x2

    if-eqz p1, :cond_1

    const/high16 v2, 0x42a80000    # 84.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v9, v2

    iget-object v2, p0, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    new-array v2, v6, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, LX/099v;

    invoke-direct {v3}, LX/099v;-><init>()V

    new-instance v2, LX/0eYt;

    invoke-direct {v2, v9, v3, p0}, LX/0eYt;-><init>(ILX/099v;LX/0Rty;)V

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iget-object v2, p0, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v8

    :cond_2
    instance-of v2, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    if-eqz v2, :cond_9

    check-cast v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    if-eqz v8, :cond_9

    iget-object v3, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJL:LX/0Rv2;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v7, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v2, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-static {v7, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    if-eqz p1, :cond_e

    new-array v2, v6, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gQ4;

    invoke-direct {v0, v8}, LX/0gQ4;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    const-wide/16 v0, 0x578

    :goto_1
    const/4 v14, 0x3

    const/4 v2, 0x5

    const v11, 0x3f866666    # 1.05f

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz p1, :cond_d

    new-array v9, v2, [Landroid/animation/Keyframe;

    long-to-float v3, v0

    div-float v2, v12, v3

    invoke-static {v2, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v9, v7

    const/high16 v12, 0x44160000    # 600.0f

    div-float/2addr v12, v3

    const v2, 0x3f8a3d71    # 1.08f

    invoke-static {v12, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v9, v13

    const/high16 v2, 0x44610000    # 900.0f

    div-float/2addr v2, v3

    invoke-static {v2, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v9, v6

    const v2, 0x448fc000    # 1150.0f

    div-float/2addr v2, v3

    invoke-static {v2, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v9, v14

    const/high16 v2, 0x44af0000    # 1400.0f

    div-float/2addr v2, v3

    invoke-static {v2, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v9, v2

    :goto_2
    iget-object v11, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    new-array v10, v6, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    array-length v2, v9

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/animation/Keyframe;

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    aput-object v2, v10, v7

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    array-length v2, v9

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/animation/Keyframe;

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    aput-object v2, v10, v13

    invoke-static {v11, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v12, 0x0

    const-wide/16 v2, 0x190

    if-eqz p1, :cond_c

    const-wide/16 v0, 0x0

    :goto_3
    add-long/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v9}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJL:LX/0Rv2;

    const/high16 v1, 0x42340000    # 45.0f

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0Rv2;->setStartPointAngle(F)V

    :cond_5
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJL:LX/0Rv2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0Rv2;->setEndPointAngle(F)V

    :cond_6
    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    if-eqz p1, :cond_b

    const-wide/16 v0, 0x384

    :goto_4
    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0xfa

    int-to-long v0, v0

    add-long/2addr v0, v4

    if-eqz p1, :cond_a

    const-wide/16 v10, 0x0

    :goto_5
    add-long/2addr v0, v10

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gQ6;

    invoke-direct {v0, v8}, LX/0gQ6;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    new-array v0, v6, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    if-eqz p1, :cond_7

    const-wide/16 v2, 0x384

    :cond_7
    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x1f4

    int-to-long v0, v0

    add-long/2addr v4, v0

    if-nez p1, :cond_8

    const-wide/16 v12, 0x1f4

    :cond_8
    add-long/2addr v4, v12

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gQ7;

    invoke-direct {v0, v8}, LX/0gQ7;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0gQ2;

    invoke-direct {v0, v8}, LX/0gQ2;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLLIL:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "toplive_golive_anim_style"

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLLL:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLLIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const-wide/16 v10, 0x1f4

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x190

    goto :goto_4

    :cond_c
    const-wide/16 v0, 0x190

    goto/16 :goto_3

    :cond_d
    new-array v9, v2, [Landroid/animation/Keyframe;

    long-to-float v3, v0

    div-float/2addr v12, v3

    invoke-static {v12, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v9, v7

    const/high16 v2, 0x437a0000    # 250.0f

    div-float/2addr v2, v3

    invoke-static {v2, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v9, v13

    const/high16 v2, 0x43fa0000    # 500.0f

    div-float/2addr v2, v3

    invoke-static {v2, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v9, v6

    const v2, 0x443b8000    # 750.0f

    div-float/2addr v2, v3

    invoke-static {v2, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v9, v14

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    invoke-static {v2, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v9, v2

    goto/16 :goto_2

    :cond_e
    const-wide/16 v0, 0x3e8

    goto/16 :goto_1

    :cond_f
    const-wide/16 v4, 0x12c

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x42340000    # 45.0f
        0x43ca8000    # 405.0f
    .end array-data

    :array_3
    .array-data 4
        0x42340000    # 45.0f
        0x43ca8000    # 405.0f
    .end array-data
.end method

.method public final LIZIZ(Z)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Rty;->LLJJL:LX/02LM;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0b0039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v2, v0

    :goto_0
    iget-object v0, v4, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v8

    :goto_1
    instance-of v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    if-eqz v0, :cond_a

    check-cast v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    if-eqz v8, :cond_a

    const-wide/16 v0, 0x64

    add-long/2addr v2, v0

    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v10, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLIL:LX/030i;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    iget-object v1, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLIL:LX/030i;

    instance-of v0, v1, LX/0Rv3;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, LX/0Rv3;

    :cond_2
    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x2ee

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gQ0;

    invoke-direct {v0, v5, v8}, LX/0gQ0;-><init>(LX/0Rv3;Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    if-eqz p1, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJJL:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->d5(LX/0353;F)V

    :cond_3
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    const/high16 v16, 0x42600000    # 56.0f

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    iget-object v1, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    neg-float v0, v5

    invoke-static {v0, v1}, LX/00fM;->id(FLandroid/view/ViewGroup;)V

    :cond_6
    iget-object v1, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    neg-float v0, v5

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_7
    iget-object v1, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_8

    neg-float v0, v5

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_8
    iget-object v1, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_9

    neg-float v0, v5

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_9
    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gQ5;

    invoke-direct {v0, v8}, LX/0gQ5;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0gQ1;

    invoke-direct {v0, v8}, LX/0gQ1;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    new-array v1, v9, [F

    neg-float v0, v5

    aput v0, v1, v10

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    const/4 v15, 0x1

    aput v0, v1, v15

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0xe6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x492

    int-to-long v4, v0

    add-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0gQ8;

    invoke-direct {v0, v8}, LX/0gQ8;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v12, v0

    const/4 v0, 0x3

    new-array v14, v0, [Landroid/animation/Keyframe;

    const-wide/16 v0, 0x118

    long-to-float v13, v0

    div-float/2addr v7, v13

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static {v7, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v14, v10

    const/high16 v11, 0x43480000    # 200.0f

    div-float/2addr v11, v13

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static {v11, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v14, v15

    const/high16 v6, 0x438c0000    # 280.0f

    div-float/2addr v6, v13

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static {v6, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v14, v9

    iget-object v13, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    new-array v9, v9, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v0, 0x3

    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v9, v10

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v0, 0x3

    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-static {v13, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0x118

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v9}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    const/4 v0, 0x2

    new-array v14, v0, [Landroid/animation/Keyframe;

    const-wide/16 v0, 0xe6

    long-to-float v9, v0

    const/4 v13, 0x0

    div-float/2addr v13, v9

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static {v13, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v14, v0

    const/high16 v10, 0x43660000    # 230.0f

    div-float/2addr v10, v9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static {v10, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v14, v0

    iget-object v12, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const/4 v0, 0x2

    new-array v9, v0, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v0, 0x2

    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-static {v12, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0xe6

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v9}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v12, v0

    const/4 v0, 0x3

    new-array v9, v0, [Landroid/animation/Keyframe;

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static {v7, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static {v11, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static {v6, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    iget-object v7, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLL:Landroid/view/View;

    new-array v6, v0, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v11, 0x3

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v6, v11

    invoke-static {v7, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x118

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v6}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    const/4 v0, 0x2

    new-array v9, v0, [Landroid/animation/Keyframe;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static {v13, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static {v10, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v9, v11

    iget-object v7, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLL:Landroid/view/View;

    const/4 v6, 0x2

    new-array v2, v6, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v7, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xe6

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLLIL:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "toplive_golive_anim_style"

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLLL:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLLIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    move-object v8, v5

    goto/16 :goto_1

    :cond_c
    const-wide/16 v2, 0x12c

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZJ(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateData: forceRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dataSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0Pcg;

    iget-object v0, p0, LX/0Rty;->LLJJJJJIL:Ljava/util/List;

    invoke-direct {v1, v0, p1}, LX/0Pcg;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v2

    iget-object v0, p0, LX/0Rty;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Rty;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0, p1}, LX/0Rty;->LIZLLL(Ljava/util/List;)V

    iget-object v1, p0, LX/0Rty;->LLJJJJ:LX/0RuE;

    if-eqz v1, :cond_1

    if-nez p1, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    iput-object v0, v1, LX/0RuE;->LLJJJ:Ljava/util/List;

    iput-object p2, v1, LX/0RuE;->LLJJJIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    const-string v0, ""

    iput-object v0, v1, LX/0RuE;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0RuE;->LLJLIL()V

    invoke-virtual {v2, v1}, LX/00Iz;->LIZJ(LX/00I3;)V

    iget-object v0, p0, LX/0Rty;->LLJJJJLIIL:LX/0Rtz;

    invoke-virtual {v0, p1}, LX/0Rtz;->LIZIZ(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/high16 v0, 0x42d80000    # 108.0f

    :goto_1
    iget-object v1, p0, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_4

    const/high16 v0, 0x42f40000    # 122.0f

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x18

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/FeedItem;->repostSkylightData:LX/1OMb;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1OMb;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/high16 v0, 0x42ec0000    # 118.0f

    goto :goto_1
.end method

.method public final pb1(LX/096U;)V
    .locals 9

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_event_update_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "live_event"

    invoke-static {v1, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v1, ""

    const-string v0, "id"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "has_subscribed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v6

    iget-object v0, p0, LX/0Rty;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    const/4 v2, 0x0

    if-ltz v5, :cond_5

    check-cast v4, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v1, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lwebcast/api/feed/EventStruct;->id:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lwebcast/api/feed/EventStruct;->hasSubscribed:Z

    if-eq v0, v6, :cond_4

    iput-boolean v6, v1, Lwebcast/api/feed/EventStruct;->hasSubscribed:Z

    :cond_3
    iget-object v1, p0, LX/0Rty;->LLJJJJ:LX/0RuE;

    if-eqz v1, :cond_4

    const-string v0, "js_event"

    invoke-virtual {v1, v5, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    move v5, v3

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_6
    return-void
.end method
