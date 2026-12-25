.class public LX/1TPr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1TPr;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1TPr;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onProgressChanged$0(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object p1, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SmD;

    const/16 p0, 0x10

    add-int/lit8 v1, p2, 0x10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v1, p0, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, p1, LX/1SmD;->LLJZ:I

    if-eq v0, v1, :cond_0

    iput v1, p1, LX/1SmD;->LLJZ:I

    invoke-virtual {p1}, LX/1SmD;->LLJJIJI()V

    iget-object v1, p1, LX/1SmD;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/1SmD;->LLJZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onProgressChanged$1(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 7

    if-eqz p3, :cond_2

    iget-object v2, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Rt4;

    iget-object v4, v2, LX/1Rt4;->LJJIIZ:LX/1Rt6;

    iget-wide v5, v2, LX/1Rt4;->LJIIZILJ:J

    int-to-long v0, p2

    mul-long/2addr v5, v0

    iget-object v0, v2, LX/1Rt4;->LIZJ:LX/0OsA;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    int-to-long v0, v1

    div-long/2addr v5, v0

    iget-boolean v0, v4, LX/1Rt6;->LJIILL:Z

    if-eqz v0, :cond_2

    const-wide/16 p0, 0x0

    iget-wide p2, v4, LX/1Rt6;->LJIIL:J

    cmp-long v0, p2, p0

    if-gez v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-static/range {v5 .. v10}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1Rt6;->LJIIJ:J

    iget-object v3, v4, LX/1Rt6;->LIZ:LX/038Y;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, LX/1Rt6;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onProgressChanged$10(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 6

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLL:J

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    iget-object p0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    int-to-long v0, p2

    mul-long/2addr v2, v0

    long-to-float v1, v2

    int-to-float v0, p1

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->qZ(J)V

    :cond_0
    return-void

    :cond_1
    const/16 p1, 0x64

    goto :goto_0
.end method

.method public static final onProgressChanged$11(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 9

    if-eqz p3, :cond_4

    iget-object v3, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLILI:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/18LP;->getDuration()I

    move-result v0

    invoke-interface {v1, v0}, LX/036l;->LJ(I)I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, LX/036l;->LIZIZ(I)I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/2addr v1, p2

    int-to-float v1, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    invoke-interface {v0, p1}, LX/036l;->LIZIZ(I)I

    move-result v0

    int-to-float p2, v0

    add-float/2addr p2, v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0}, LX/1T6K;->getVideoEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0}, LX/1T6K;->getVideoEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result p3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    add-long/2addr v4, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-float v2, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    mul-float/2addr v0, p3

    div-float/2addr v2, v0

    cmpg-float v0, p2, v2

    if-gtz v0, :cond_5

    move p1, v7

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v7, v0, :cond_3

    invoke-static {v8, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    sub-long/2addr v4, v0

    invoke-static {v8, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    add-long/2addr v4, v0

    long-to-float v1, v4

    invoke-static {v8, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    mul-float/2addr p2, v0

    mul-float/2addr p2, p3

    add-float/2addr v1, p2

    float-to-long v2, v1

    long-to-float v1, v2

    invoke-static {v8, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    div-float/2addr v1, v0

    mul-float/2addr v1, p3

    float-to-long v4, v1

    :cond_3
    invoke-static {v4, v5}, LX/197o;->LIZIZ(J)LX/197o;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-float v1, v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    mul-float/2addr v0, p3

    div-float/2addr v1, v0

    sub-float/2addr p2, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1
.end method

.method public static final onProgressChanged$2(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA6;

    iget-object v1, v0, LX/1TA6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object v1, v0, LX/1TAK;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p2}, LX/1TAK;->LLJZIJLIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    invoke-virtual {v0}, LX/1TAK;->LLLFZ()V

    :cond_1
    return-void
.end method

.method public static final onProgressChanged$3(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA6;

    iget-object v1, v0, LX/1TA6;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object p0, v0, LX/1TAK;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final onProgressChanged$4(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 3

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA6;

    iget-object v1, v0, LX/1TA6;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object v2, v0, LX/1TAK;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    invoke-virtual {v0}, LX/1TAK;->LLLFF()V

    :cond_1
    return-void
.end method

.method public static final onProgressChanged$5(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 3

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA3;

    iget-object v1, v0, LX/1TA3;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget-object v2, v0, LX/1TAW;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    invoke-virtual {v0}, LX/1TAW;->LLLFF()V

    :cond_1
    return-void
.end method

.method public static final onProgressChanged$6(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA3;

    iget-object v1, v0, LX/1TA3;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget-object p0, v0, LX/1TAW;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final onProgressChanged$7(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 3

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA3;

    iget-object v1, v0, LX/1TA3;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget-object v2, v0, LX/1TAW;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    invoke-virtual {v0}, LX/1TAW;->LLL()V

    :cond_1
    return-void
.end method

.method public static final onProgressChanged$8(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 3

    iget-object v2, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TAo;

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, p2

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget-object v0, v2, LX/1TAo;->LJIIJJI:LX/1TAq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1TAq;->LIZ(F)V

    :cond_0
    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAo;

    iput p2, v0, LX/1TAo;->LJII:I

    return-void
.end method

.method public static final onProgressChanged$9(LX/1TPr;Landroid/widget/SeekBar;IZ)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, p2

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAo;

    iget-object v0, v0, LX/1TAo;->LJIIJJI:LX/1TAq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1TAq;->LIZIZ(F)V

    :cond_0
    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAo;

    iput p2, v0, LX/1TAo;->LJIIIIZZ:I

    return-void
.end method

.method public static final onStartTrackingTouch$0(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStartTrackingTouch$1(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rt4;

    iget-object p1, p0, LX/1Rt4;->LJJIIZ:LX/1Rt6;

    iget-object p0, p1, LX/1Rt6;->LJII:LX/1Rsl;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1Rt6;->LJIILL:Z

    :cond_0
    return-void
.end method

.method public static final onStartTrackingTouch$10(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p1, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLLILLIL:Z

    return-void
.end method

.method public static final onStartTrackingTouch$11(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStartTrackingTouch$2(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStartTrackingTouch$3(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStartTrackingTouch$4(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStartTrackingTouch$5(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStartTrackingTouch$6(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStartTrackingTouch$7(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStartTrackingTouch$8(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStartTrackingTouch$9(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStopTrackingTouch$0(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStopTrackingTouch$1(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rt4;

    iget-object p1, v0, LX/1Rt4;->LJJIIZ:LX/1Rt6;

    iget-boolean v0, p1, LX/1Rt6;->LJIILL:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1Rt6;->LJIILL:Z

    iget-wide v1, p1, LX/1Rt6;->LJIIJ:J

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0, p0}, LX/1Rt6;->LIZLLL(JLjava/lang/Boolean;Z)V

    :cond_0
    return-void
.end method

.method public static final onStopTrackingTouch$10(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 12

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLL:J

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v6

    :goto_1
    const-wide/16 v2, 0x3e8

    sub-long v10, v0, v2

    cmp-long v2, v10, v8

    if-gez v2, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    int-to-long v2, v6

    mul-long/2addr v2, v0

    long-to-float v6, v2

    int-to-float v2, v7

    div-float/2addr v6, v2

    float-to-long v6, v6

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v6

    iget-object v8, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    const-wide/16 v2, -0x1

    iput-wide v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIZZ:J

    long-to-float v9, v6

    long-to-float v8, v0

    div-float/2addr v9, v8

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v9, v1

    const/4 v0, 0x0

    invoke-static {v9, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v8

    iget-object v10, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZLLLI:J

    cmp-long v9, v6, v0

    if-lez v9, :cond_3

    const/4 v7, 0x1

    :goto_2
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLII:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    iget-object v6, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJZ:LX/1RtV;

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLJ:J

    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLJIL:Z

    const-string v0, "manual"

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLJL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LIZJ()V

    goto :goto_4

    :cond_2
    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIIII:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LIZJ()V

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/16 v7, 0x64

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v5}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v8}, LX/03UB;->seek(F)V

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->pZ(LX/1RtV;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-wide v2, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIZZ:J

    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIIII:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LJIIJ()V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->ZY(Z)V

    :cond_6
    :goto_5
    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLLILLIL:Z

    return-void
.end method

.method public static final onStopTrackingTouch$11(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onStopTrackingTouch$2(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA6;

    iget-object v0, v0, LX/1TA6;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/19I5;->LIZJ(Landroid/app/Activity;)V

    return-void
.end method

.method public static final onStopTrackingTouch$3(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA6;

    iget-object v1, v0, LX/1TA6;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object v0, v0, LX/1TAK;->LLLII:LX/035x;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onStopTrackingTouch$4(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA6;

    iget-object v0, v0, LX/1TA6;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/19I5;->LIZJ(Landroid/app/Activity;)V

    return-void
.end method

.method public static final onStopTrackingTouch$5(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA3;

    iget-object v0, v0, LX/1TA3;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/19I5;->LIZJ(Landroid/app/Activity;)V

    return-void
.end method

.method public static final onStopTrackingTouch$6(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public static final onStopTrackingTouch$7(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA3;

    iget-object v0, v0, LX/1TA3;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/19I5;->LIZJ(Landroid/app/Activity;)V

    return-void
.end method

.method public static final onStopTrackingTouch$8(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAo;

    iget-object p0, v0, LX/1TAo;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v1, v0

    const-string v0, "background"

    invoke-static {v1, p0, v0}, LX/0tgT;->LJIIJJI(FLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onStopTrackingTouch$9(LX/1TPr;Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, LX/1TPr;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAo;

    iget-object p0, v0, LX/1TAo;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v1, v0

    const-string v0, "voice"

    invoke-static {v1, p0, v0}, LX/0tgT;->LJIIJJI(FLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget v0, p0, LX/1TPr;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$11(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$10(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$9(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$8(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$7(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$6(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$5(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$4(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$3(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$2(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$1(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1, p2, p3}, LX/1TPr;->onProgressChanged$0(LX/1TPr;Landroid/widget/SeekBar;IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget v0, p0, LX/1TPr;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$11(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$10(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$9(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$8(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$7(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$6(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$5(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$4(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$3(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$2(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$1(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStartTrackingTouch$0(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget v0, p0, LX/1TPr;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$11(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$10(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$9(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$8(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$7(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$6(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$5(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$4(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$3(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$2(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$1(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1TPr;

    invoke-static {v0, p1}, LX/1TPr;->onStopTrackingTouch$0(LX/1TPr;Landroid/widget/SeekBar;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
