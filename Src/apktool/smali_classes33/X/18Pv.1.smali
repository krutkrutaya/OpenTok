.class public final LX/18Pv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WhN;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/18QD;

.field public final LIZLLL:LX/18Q5;

.field public final LJ:LX/02zH;

.field public LJFF:LX/18Pw;

.field public LJI:LX/18Q2;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Z

.field public volatile LJIIJ:LX/18Py;

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;Landroid/content/Context;LX/18QD;LX/18Q5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Pv;->LIZ:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iput-object p2, p0, LX/18Pv;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/18Pv;->LIZJ:LX/18QD;

    iput-object p4, p0, LX/18Pv;->LIZLLL:LX/18Q5;

    const/16 v0, 0x235

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Pv;->LJ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/18Pv;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x396

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Pv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Pv;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public static LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/18Py;
    .locals 9

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    new-instance v2, LX/18Py;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMirror_X()Z

    move-result v7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMirror_Y()Z

    move-result v8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCrop()Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-direct/range {v2 .. v9}, LX/18Py;-><init>(FFFFZZZ)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final LJIILJJIL(LX/18Pv;Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;Ljava/lang/String;LX/05Kr;)V
    .locals 2

    iget-boolean v0, p3, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p3, LX/05Kr;->element:Z

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;->markDone(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZ:LX/0bKk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bKk;->LIZ()Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/18Pv;->LJIJI()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJ()LX/181A;

    move-result-object v0

    invoke-interface {v0}, LX/181A;->LIZ()LX/180u;

    move-result-object v0

    invoke-interface {v0, p1}, LX/180u;->getColorFilterIntensity(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 13

    iget-boolean v0, p0, LX/18Pv;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/18Pv;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18Pv;->LIZ:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->creationId:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;

    move-object v5, p1

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDMPhotoExportService;->LIZ:LX/18Q1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18Q1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDMPhotoExportService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDMPhotoExportService;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;)V

    :cond_0
    iget-object v0, p0, LX/18Pv;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    invoke-virtual {p0}, LX/18Pv;->LJIILL()LX/189K;

    move-result-object v0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, LX/18Pz;

    invoke-direct {v8, v1, v2, p0}, LX/18Pz;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;LX/18Pv;)V

    new-instance v9, LX/18Q0;

    invoke-direct {v9, p0, v2, v5, v1}, LX/18Q0;-><init>(LX/18Pv;Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;Ljava/lang/String;LX/05Kr;)V

    const/4 v10, 0x1

    move v11, v6

    move v12, v6

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;-><init>(LX/18LP;Ljava/lang/String;ILX/03CB;LX/0PXn;LX/19dP;ZZZ)V

    :cond_1
    return-void
.end method

.method public final LIZJ()Z
    .locals 6

    iget-boolean v0, p0, LX/18Pv;->LJIIIIZZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/18Pv;->LJIIIZ:Z

    if-nez v0, :cond_7

    :try_start_0
    invoke-virtual {p0}, LX/18Pv;->LJI()LX/185e;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    :try_start_1
    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    iget-object v0, v0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getFilters()Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilters()Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2}, LX/18Pv;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/18Py;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, p0, LX/18Pv;->LJIIJ:LX/18Py;

    if-eqz v5, :cond_5

    iget v1, v5, LX/18Py;->LIZ:F

    iget v0, v4, LX/18Py;->LIZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v5, LX/18Py;->LIZIZ:F

    iget v0, v4, LX/18Py;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v5, LX/18Py;->LIZJ:F

    iget v0, v4, LX/18Py;->LIZJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v2, v5, LX/18Py;->LIZLLL:F

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v2, v1

    iget v0, v4, LX/18Py;->LIZLLL:F

    rem-float/2addr v0, v1

    cmpg-float v0, v2, v0

    if-nez v0, :cond_5

    iget-boolean v1, v5, LX/18Py;->LJ:Z

    iget-boolean v0, v4, LX/18Py;->LJ:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v5, LX/18Py;->LJFF:Z

    iget-boolean v0, v4, LX/18Py;->LJFF:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v5, LX/18Py;->LJI:Z

    iget-boolean v0, v4, LX/18Py;->LJI:Z

    if-ne v1, v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_7
    return v3
.end method

.method public final LIZLLL(LX/185e;)V
    .locals 3

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJ()LX/181A;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/181A;->LJJJIL(LX/185e;ZZ)V

    return-void
.end method

.method public final LJ(Landroid/view/Surface;)V
    .locals 4

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    iget-object v0, v0, Lsv7/b;->LJI:Ltz4/b;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$DefaultImpls;->surfaceCreated$default(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;Landroid/view/Surface;ZILjava/lang/Object;)V

    return-void
.end method

.method public final LJFF(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsv7/b;->LJLJLJ(Landroid/view/Surface;)V

    return-void
.end method

.method public final LJI()LX/185e;
    .locals 1

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJ()LX/181A;

    move-result-object v0

    invoke-interface {v0}, LX/181A;->LIZIZ()LX/185e;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lkotlin/jvm/internal/AwS383S0200000_42_I1;)V
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, LX/18Pv;->LJI:LX/18Q2;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v1

    invoke-virtual {v1}, Lsv7/b;->LJJJJLL()Lcom/ss/android/vesdk/VEEditorModel;

    move-result-object v3

    iget-object v2, v4, LX/18Q2;->LIZIZ:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, LX/18Pv;->LJIILLIIL(Landroid/net/Uri;Z)LX/18Pn;

    move-result-object v2

    sget-object v5, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    iget-object v6, v4, LX/18Q2;->LIZJ:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/vesdk/VEEditorModel;->videoPaths:[Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/vesdk/VEEditorModel;->audioPaths:[Ljava/lang/String;

    iget v10, v2, LX/18Pn;->LIZ:I

    iget v11, v2, LX/18Pn;->LIZIZ:I

    iget v1, v2, LX/18Pn;->LIZLLL:I

    int-to-long v12, v1

    iget v14, v2, LX/18Pn;->LJFF:I

    iget v15, v2, LX/18Pn;->LJ:I

    iget v1, v2, LX/18Pn;->LJI:I

    const-string v7, ""

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x7000

    move/from16 v16, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v24, v21

    invoke-static/range {v5 .. v24}, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$DefaultImpls;->createVideoPublishEditModel$default(Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJIIIIZZZLjava/lang/String;ZILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(LX/18Q2;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/18Pv;->LJI:LX/18Q2;

    invoke-virtual {p0, p1}, LX/18Pv;->LJIJ(LX/18Q2;)Ldmt/av/video/VEPreviewParams;

    move-result-object v5

    invoke-virtual {p0}, LX/18Pv;->LJIILL()LX/189K;

    move-result-object v1

    new-instance v0, LX/18QB;

    invoke-direct {v0, p0}, LX/18QB;-><init>(LX/18Pv;)V

    iput-object v0, v1, LX/189K;->LJIL:LX/18Rm;

    invoke-virtual {p0}, LX/18Pv;->LJIILL()LX/189K;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5, p2, p3}, LX/189K;->LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I

    invoke-virtual {p0}, LX/18Pv;->LJIILL()LX/189K;

    move-result-object v1

    invoke-virtual {p0}, LX/18Pv;->LJIILL()LX/189K;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/189K;->LJIIIIZZ(Ldmt/av/video/VEPreviewParams;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/189K;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    invoke-virtual {p0}, LX/18Pv;->LJIILL()LX/189K;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/186q;

    invoke-direct {v0, v1}, LX/186q;-><init>(LX/189K;)V

    invoke-virtual {v1, v0}, LX/189K;->LJ(LX/0NRD;)V

    invoke-virtual {p0}, LX/18Pv;->LJIILL()LX/189K;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/189K;->LJJIJ(Z)V

    iget-boolean v0, p1, LX/18Q2;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->prepare()I

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-virtual {v1, v4, v0}, Lsv7/b;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->play()I

    :cond_0
    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;->PREVIEW_ONLY:Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;

    invoke-virtual {v1, v0}, Lsv7/b;->LJLJLLL(Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;)V

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v3

    iget-object v1, v5, Ldmt/av/video/VEPreviewParams;->singleImageCoverBitmapData:Ldmt/av/video/SingleImageCoverBitmapData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldmt/av/video/SingleImageCoverBitmapData;->getItemCoverWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1, v4}, LX/0atD;->LIZ(Ldmt/av/video/SingleImageCoverBitmapData;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lsv7/b;->LJJJJ(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-boolean v0, p1, LX/18Q2;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    iget-object v0, v0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    iget-object v0, v0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    iget-object v0, v0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/18Pv;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/18Py;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, LX/18Py;

    iput-object v1, p0, LX/18Pv;->LJIIJ:LX/18Py;

    iput-boolean v2, p0, LX/18Pv;->LJIIIIZZ:Z

    iget-object v0, p0, LX/18Pv;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/18Pv;->LJFF:LX/18Pw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18Pw;->release()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/18Pv;->LJFF:LX/18Pw;

    iget-boolean v0, p0, LX/18Pv;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18Pv;->LJIJI()V

    :cond_1
    invoke-static {}, LX/0Cd1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18Pv;->LJI:LX/18Q2;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18Pv;->LIZ:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, LX/18Pv;->LJIILL()LX/189K;

    move-result-object v0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_2

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lsv7/b;->destroy()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/18Pv;->LJFF:LX/18Pw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18Pw;->resume()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/18Pv;->LJFF:LX/18Pw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18Pw;->pause()V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/18Q2;Landroid/view/TextureView;)V
    .locals 3

    iput-object p1, p0, LX/18Pv;->LJI:LX/18Q2;

    new-instance v1, LX/18Pw;

    iget-object v0, p1, LX/18Q2;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/18Pw;-><init>(Ljava/lang/String;Landroid/view/TextureView;)V

    iput-object v1, p0, LX/18Pv;->LJFF:LX/18Pw;

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v1

    new-instance v0, LX/18QC;

    invoke-direct {v0, p0}, LX/18QC;-><init>(LX/18Pv;)V

    invoke-virtual {v1, v0}, Lsv7/b;->LJIIIIZZ(LX/18Rm;)V

    iget-object v1, p0, LX/18Pv;->LJFF:LX/18Pw;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/18Q2;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Pw;->LJFF(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/18Pv;->LJFF:LX/18Pw;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18Pw;->setLoop(Z)V

    :cond_1
    iget-object v2, p0, LX/18Pv;->LJFF:LX/18Pw;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/18Pw;->LIZIZ(J)V

    :cond_2
    iget-object v2, p0, LX/18Pv;->LJFF:LX/18Pw;

    if-eqz v2, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, LX/18Pw;->LIZJ(D)V

    :cond_3
    iget-object v2, p0, LX/18Pv;->LJFF:LX/18Pw;

    if-eqz v2, :cond_4

    new-instance v1, Landroid/view/Surface;

    invoke-virtual {p2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v2}, LX/18Pw;->start()V

    :cond_4
    iget-boolean v0, p1, LX/18Q2;->LIZLLL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->prepare()I

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-virtual {v2, v1, v0}, Lsv7/b;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->play()I

    :cond_5
    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;->PREVIEW_ONLY:Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;

    invoke-virtual {v1, v0}, Lsv7/b;->LJLJLLL(Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;)V

    iget-boolean v0, p1, LX/18Q2;->LIZLLL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    iget-object v0, v0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    iget-object v0, v0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_6
    return-void
.end method

.method public final LJIILL()LX/189K;
    .locals 1

    iget-object v0, p0, LX/18Pv;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/189K;

    return-object v0
.end method

.method public final LJIILLIIL(Landroid/net/Uri;Z)LX/18Pn;
    .locals 13

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/18Pv;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    const-string v3, "null input stream"

    if-eqz v1, :cond_4

    new-instance v0, LX/00pG;

    invoke-direct {v0, v1}, LX/00pG;-><init>(Ljava/io/InputStream;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/00pG;->LJFF(I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/18Pv;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v2, Landroid/util/Size;

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v3, LX/18Pn;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/16 v7, 0xfa0

    const/4 v8, 0x0

    const-string v12, "image"

    const/16 v10, 0x1e0

    move v9, v8

    invoke-direct/range {v3 .. v12}, LX/18Pn;-><init>(IIIIIIILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/16 v6, 0x10e

    goto :goto_0

    :cond_1
    const/16 v6, 0x5a

    goto :goto_0

    :cond_2
    const/16 v6, 0xb4

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v1, LX/18Pm;->LIZ:LX/18Pm;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Pm;->LIZ(Ljava/lang/String;)LX/18Pn;

    move-result-object v3

    return-object v3
.end method

.method public final LJIIZILJ()Lsv7/b;
    .locals 1

    iget-object v0, p0, LX/18Pv;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv7/b;

    return-object v0
.end method

.method public final LJIJ(LX/18Q2;)Ldmt/av/video/VEPreviewParams;
    .locals 29

    move-object/from16 v4, p1

    iget-object v10, v4, LX/18Q2;->LIZIZ:Landroid/net/Uri;

    iget-boolean v0, v4, LX/18Q2;->LIZLLL:Z

    move-object/from16 v1, p0

    invoke-virtual {v1, v10, v0}, LX/18Pv;->LJIILLIIL(Landroid/net/Uri;Z)LX/18Pn;

    move-result-object v7

    iget-object v2, v1, LX/18Pv;->LIZLLL:LX/18Q5;

    iget v1, v7, LX/18Pn;->LIZ:I

    iget v0, v7, LX/18Pn;->LIZIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18Q5;->LIZ()Landroid/util/Size;

    move-result-object v5

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {}, LX/18Q5;->LIZ()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    mul-int/2addr v2, v0

    invoke-static {}, LX/18Q5;->LIZ()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    if-le v2, v1, :cond_4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {}, LX/18Q5;->LIZ()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-static {}, LX/18Q5;->LIZ()Landroid/util/Size;

    move-result-object v5

    :cond_0
    :goto_0
    new-instance v0, Ldmt/av/video/VEPreviewParams;

    invoke-direct {v0}, Ldmt/av/video/VEPreviewParams;-><init>()V

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/String;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v9, v1

    new-instance v16, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget v14, v7, LX/18Pn;->LIZ:I

    iget v13, v7, LX/18Pn;->LIZIZ:I

    iget-boolean v1, v4, LX/18Q2;->LIZLLL:Z

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x1

    :goto_1
    iget v12, v7, LX/18Pn;->LJFF:I

    iget v11, v7, LX/18Pn;->LJ:I

    iget v8, v7, LX/18Pn;->LJI:I

    const/4 v6, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1c0

    const/4 v15, 0x0

    move-wide/from16 v19, v1

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v8

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v28, v15

    move/from16 v17, v14

    move/from16 v18, v13

    invoke-direct/range {v16 .. v28}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;

    const-wide/16 v18, 0x0

    iget-boolean v1, v4, LX/18Q2;->LIZLLL:Z

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x1

    :goto_2
    const/high16 v11, 0x3f800000    # 1.0f

    iget v7, v7, LX/18Pn;->LIZJ:I

    move-wide/from16 v20, v1

    move/from16 v22, v11

    move/from16 v23, v7

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;-><init>(JJFI)V

    iput-object v9, v0, Ldmt/av/video/VEPreviewParams;->mVideoPaths:[Ljava/lang/String;

    iget-object v1, v4, LX/18Q2;->LIZ:Ljava/lang/String;

    iput-object v1, v0, Ldmt/av/video/VEPreviewParams;->mWorkspace:Ljava/lang/String;

    iput v3, v0, Ldmt/av/video/VEPreviewParams;->mPageType:I

    const/16 v1, 0x64

    iput v1, v0, Ldmt/av/video/VEPreviewParams;->mPageMode:I

    const/16 v1, 0xb

    iput v1, v0, Ldmt/av/video/VEPreviewParams;->videoEditorType:I

    iput-boolean v3, v0, Ldmt/av/video/VEPreviewParams;->isFormRecord:Z

    invoke-virtual {v0, v6}, Ldmt/av/video/VEPreviewParams;->setReuseSurfaceView(Z)V

    iput v11, v0, Ldmt/av/video/VEPreviewParams;->mVolume:F

    new-array v2, v3, [I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;->getRotate()I

    move-result v1

    aput v1, v2, v6

    iput-object v2, v0, Ldmt/av/video/VEPreviewParams;->mRotateArray:[I

    new-array v2, v3, [F

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;->getSpeed()F

    move-result v1

    aput v1, v2, v6

    iput-object v2, v0, Ldmt/av/video/VEPreviewParams;->mSpeedArray:[F

    new-array v11, v3, [I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;->getStart()J

    move-result-wide v1

    long-to-int v7, v1

    aput v7, v11, v6

    iput-object v11, v0, Ldmt/av/video/VEPreviewParams;->mVTrimIn:[I

    new-array v11, v3, [I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;->getEnd()J

    move-result-wide v1

    long-to-int v7, v1

    aput v7, v11, v6

    iput-object v11, v0, Ldmt/av/video/VEPreviewParams;->mVTrimOut:[I

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v0, Ldmt/av/video/VEPreviewParams;->mCanvasWidth:I

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, v0, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v0, Ldmt/av/video/VEPreviewParams;->mPreviewWidth:I

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput v2, v0, Ldmt/av/video/VEPreviewParams;->mPreviewHeight:I

    iget v1, v0, Ldmt/av/video/VEPreviewParams;->mPreviewWidth:I

    if-lez v1, :cond_9

    if-lez v2, :cond_9

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x2

    move-object v13, v2

    move-object v15, v15

    move-object/from16 v16, v16

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->setVideoCutInfo(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;)V

    iget-boolean v1, v4, LX/18Q2;->LIZLLL:Z

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->setImage(Z)V

    iget-boolean v1, v4, LX/18Q2;->LIZLLL:Z

    if-eqz v1, :cond_6

    new-instance v8, Ldmt/av/video/SingleImageCoverBitmapData;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v17

    iget v7, v0, Ldmt/av/video/VEPreviewParams;->mPreviewWidth:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget v5, v0, Ldmt/av/video/VEPreviewParams;->mPreviewWidth:I

    iget v2, v0, Ldmt/av/video/VEPreviewParams;->mPreviewHeight:I

    iget-object v1, v4, LX/18Q2;->LIZJ:Ljava/lang/String;

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v6

    move-object/from16 v16, v8

    move/from16 v18, v7

    invoke-direct/range {v16 .. v25}, Ldmt/av/video/SingleImageCoverBitmapData;-><init>(Ljava/lang/String;IJIIILjava/lang/String;Z)V

    iput-object v8, v0, Ldmt/av/video/VEPreviewParams;->singleImageCoverBitmapData:Ldmt/av/video/SingleImageCoverBitmapData;

    new-instance v12, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-static {v9}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v9}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v27, 0x3ffc

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v6

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move/from16 v18, v6

    invoke-direct/range {v12 .. v28}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v0, Ldmt/av/video/VEPreviewParams;->canvasVideoPreviewData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    return-object v0

    :cond_1
    iget v1, v7, LX/18Pn;->LIZLLL:I

    int-to-long v1, v1

    goto/16 :goto_2

    :cond_2
    iget v1, v7, LX/18Pn;->LIZLLL:I

    int-to-long v1, v1

    goto/16 :goto_1

    :cond_3
    new-instance v5, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {}, LX/18Q5;->LIZ()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {}, LX/18Q5;->LIZ()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {}, LX/18Q5;->LIZ()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-static {}, LX/18Q5;->LIZ()Landroid/util/Size;

    move-result-object v5

    goto/16 :goto_0

    :cond_5
    new-instance v5, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {}, LX/18Q5;->LIZ()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {}, LX/18Q5;->LIZ()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr v1, v0

    invoke-direct {v5, v2, v1}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0

    :cond_6
    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/18Ji;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_8

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->isSingleVideo:Z

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v1

    iput-wide v1, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->endTime:J

    :goto_3
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->cloneData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v4

    :cond_7
    iput-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->originMultiEditRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iput-object v6, v0, Ldmt/av/video/VEPreviewParams;->recordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    new-instance v12, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-static {v9}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v9}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v27, 0x3ffc

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v20, v18

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    invoke-direct/range {v12 .. v28}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v0, Ldmt/av/video/VEPreviewParams;->canvasVideoPreviewData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    return-object v0

    :cond_8
    move-object v5, v15

    goto :goto_3

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "preview width or height can not be 0, width="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Ldmt/av/video/VEPreviewParams;->mPreviewWidth:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Ldmt/av/video/VEPreviewParams;->mPreviewHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIJI()V
    .locals 2

    iget-object v0, p0, LX/18Pv;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/18Pv;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/18Pv;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18Pv;->LJIIIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, LX/18Pv;->LJIILL()LX/189K;

    move-result-object v0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->destroy()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-void
.end method

.method public final surfaceChanged(II)V
    .locals 1

    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    iget-object v0, v0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0, p1, p2}, Lsz4/i;->surfaceChanged(II)V

    return-void
.end method

.method public final surfaceDestroyed()V
    .locals 1

    iget-object v0, p0, LX/18Pv;->LJFF:LX/18Pw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18Pw;->pause()V

    :cond_0
    invoke-virtual {p0}, LX/18Pv;->LJIIZILJ()Lsv7/b;

    move-result-object v0

    iget-object v0, v0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->surfaceDestroyed()V

    return-void
.end method
