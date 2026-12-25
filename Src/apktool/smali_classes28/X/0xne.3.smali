.class public final LX/0xne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:Lwyd/q0;


# direct methods
.method public constructor <init>(Lwyd/q0;)V
    .locals 0

    iput-object p1, p0, LX/0xne;->LL:Lwyd/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->getActualProgress()I

    move-result p2

    :cond_0
    iget-object v0, p0, LX/0xne;->LL:Lwyd/q0;

    invoke-virtual {v0, p1}, Lwyd/q0;->LJJIJIL(Landroid/widget/SeekBar;)V

    if-nez p3, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->getDefaultDotProgress()I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0xne;->LL:Lwyd/q0;

    if-ne v0, p2, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput p2, v1, Lwyd/q0;->LJIJI:I

    iget-object v5, v1, Lwyd/q0;->LJIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v5, :cond_2

    iget-object v4, v1, Lwyd/q0;->LJJ:LX/03DB;

    new-instance v3, LX/0LM3;

    sget-object v2, LX/0xJe;->CHANGING:LX/0xJe;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v5, v0}, LX/0LM3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/10Ze;

    if-eqz v0, :cond_5

    check-cast p1, LX/10Ze;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/10Ze;->getDefaultProgress()I

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, LX/0xne;->LL:Lwyd/q0;

    iget-object v0, v0, Lwyd/q0;->LJ:LX/0xK4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xK4;->St()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->getActualProgress()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0xne;->LL:Lwyd/q0;

    iput v1, v0, Lwyd/q0;->LJIJJ:I

    iget-object v0, p0, LX/0xne;->LL:Lwyd/q0;

    invoke-virtual {v0, p1, v1}, Lwyd/q0;->LJJIJ(Landroid/widget/SeekBar;I)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0xne;->LL:Lwyd/q0;

    iget v1, v0, Lwyd/q0;->LJIJI:I

    goto :goto_0
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 21

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0xne;->LL:Lwyd/q0;

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->getActualProgress()I

    move-result v0

    iput v0, v1, Lwyd/q0;->LJIJI:I

    :goto_0
    iget-object v7, v4, LX/0xne;->LL:Lwyd/q0;

    iget-object v11, v7, Lwyd/q0;->LJIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v11, :cond_1

    iget-object v6, v7, Lwyd/q0;->LJJ:LX/03DB;

    new-instance v5, LX/0LM3;

    sget-object v2, LX/0xJe;->CHANGE_END:LX/0xJe;

    iget v0, v7, Lwyd/q0;->LJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v2, v1, v11, v0}, LX/0LM3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v2, v7, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v8, LX/0xDE;

    sget-object v9, LX/0xnZ;->RATE_CHANGE_END:LX/0xnZ;

    const/4 v10, 0x0

    const/4 v15, 0x0

    iget v1, v7, Lwyd/q0;->LJIJJ:I

    iget v0, v7, Lwyd/q0;->LJIJI:I

    const/16 v20, 0x4fa

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move/from16 v18, v0

    move-object/from16 v19, v10

    move/from16 v17, v1

    invoke-direct/range {v8 .. v20}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v2, v8}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, LX/0xne;->LL:Lwyd/q0;

    invoke-virtual {v0, v3}, Lwyd/q0;->LJJIIJ(Landroid/widget/SeekBar;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/0xne;->LL:Lwyd/q0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    :goto_1
    iput v0, v1, Lwyd/q0;->LJIJI:I

    goto :goto_0

    :cond_3
    iget v0, v1, Lwyd/q0;->LJIJI:I

    goto :goto_1
.end method
