.class public final LX/0xng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/0xnd;


# direct methods
.method public constructor <init>(LX/0xnd;)V
    .locals 0

    iput-object p1, p0, LX/0xng;->LL:LX/0xnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->getDefaultDotProgress()I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0xng;->LL:LX/0xnd;

    if-ne v0, p2, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput p2, v1, LX/0xnd;->LJIIL:I

    iget-object v5, v1, LX/0xnd;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0xnd;->LJIILLIIL:LX/03DB;

    new-instance v3, LX/0LM3;

    sget-object v2, LX/0xJe;->CHANGING:LX/0xJe;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v5, v0}, LX/0LM3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v1, p0, LX/0xng;->LL:LX/0xnd;

    iget-object v0, v1, LX/0xnd;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object v0, v1, LX/0xnd;->LJIILIIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0xnd;->LJIILJJIL:I

    return-void

    :cond_0
    iget v0, v1, LX/0xnd;->LJIIL:I

    goto :goto_0
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0xng;->LL:LX/0xnd;

    iget-object v6, v4, LX/0xnd;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v6, :cond_0

    iget-object v5, v4, LX/0xnd;->LJIILLIIL:LX/03DB;

    new-instance v3, LX/0LM3;

    sget-object v2, LX/0xJe;->CHANGE_END:LX/0xJe;

    iget v0, v4, LX/0xnd;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v6, v0}, LX/0LM3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v4, LX/0xnd;->LJIILIIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v8, :cond_1

    iget-object v8, v4, LX/0xnd;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_1
    if-eqz v8, :cond_2

    iget-object v0, v4, LX/0xnd;->LJIIZILJ:LX/03DB;

    new-instance v5, LX/0xDE;

    sget-object v6, LX/0xnZ;->RATE_CHANGE_END:LX/0xnZ;

    const/4 v7, 0x0

    const/4 v12, 0x0

    iget v14, v4, LX/0xnd;->LJIILJJIL:I

    iget v15, v4, LX/0xnd;->LJIIL:I

    const/16 v17, 0x4fa

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move-object/from16 v16, v7

    invoke-direct/range {v5 .. v17}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v5}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0xnd;->LJIILIIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    return-void
.end method
