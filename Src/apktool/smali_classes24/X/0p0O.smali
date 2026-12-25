.class public final LX/0p0O;
.super LX/0PH2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;)V
    .locals 0

    iput-object p1, p0, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-direct {p0}, LX/0PH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->A6()LX/0ol0;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v12, :cond_0

    return v6

    :cond_0
    if-nez p1, :cond_1

    instance-of v0, v3, LX/1HBy;

    return v0

    :cond_1
    if-nez p2, :cond_2

    instance-of v0, v3, LX/1HBy;

    return v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_4

    cmpl-float v0, v4, v2

    if-lez v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    iget-object v1, v3, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-class v0, LX/0ozH;

    invoke-virtual {v1, v1, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    check-cast v1, LX/0ozH;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0ozH;->LLJJJ()Z

    move-result v0

    if-ne v0, v12, :cond_6

    if-eqz v4, :cond_3

    invoke-interface {v1, v4}, LX/0ozH;->Qv2(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    return v6

    :cond_4
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    cmpg-float v0, v4, v2

    if-gez v0, :cond_5

    const/4 v4, -0x1

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    if-nez v4, :cond_7

    cmpg-float v0, v5, v2

    if-gez v0, :cond_7

    iget-object v0, v3, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    new-instance v5, LX/1HJl;

    const/4 v8, 0x0

    const/16 v11, 0x7e

    move v7, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v5 .. v11}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->zL0(LX/1HJl;)V

    return v12

    :cond_7
    const-string v2, "studio_mix_material_block_horizontal_sliding_gesture"

    const/16 v1, 0x7c00

    if-eqz v4, :cond_9

    iget-object v0, v3, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v12, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v3, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return v12

    :cond_8
    iget-object v0, v3, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v12, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    new-instance v11, LX/1HJl;

    sget-object v14, LX/1HGP;->PAGE_SWIPE:LX/1HGP;

    const/16 v17, 0x7a

    move v13, v6

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v11 .. v17}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->zL0(LX/1HJl;)V

    return v12

    :cond_9
    instance-of v0, v3, LX/1HBy;

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->A6()LX/0ol0;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0p0O;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    new-instance v1, LX/1HJl;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x76

    move v3, v2

    move v6, v2

    invoke-direct/range {v1 .. v7}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->zL0(LX/1HJl;)V

    return v5

    :cond_1
    instance-of v0, p0, LX/1HBy;

    return v0
.end method
