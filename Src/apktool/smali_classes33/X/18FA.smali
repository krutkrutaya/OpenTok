.class public final LX/18FA;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/18WO;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/18WO;",
        ">;",
        "LX/18WO;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:LX/18FG;

.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZ:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/18tj;

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/content/Context;

.field public LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18FA;

    const-string v1, "bottomBarApiComponent"

    const-string v0, "getBottomBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/18FA;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/18FA;->LLJLLL:[LX/02zm;

    new-instance v0, LX/18FG;

    invoke-direct {v0}, LX/18FG;-><init>()V

    sput-object v0, LX/18FA;->LLJLLIL:LX/18FG;

    const/16 v0, 0x8

    sput v0, LX/18FA;->LLJZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/18tj;Z)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/18FA;->LL:LX/0JGm;

    iput-object p2, p0, LX/18FA;->LLJJIJI:LX/1SgD;

    iput-object p3, p0, LX/18FA;->LLJJIJIIJIL:LX/18tj;

    iput-boolean p4, p0, LX/18FA;->LLJJIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x158

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18FA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18FA;->LLJJJJ:LX/02zH;

    invoke-virtual {p0}, LX/18FA;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Z9;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18FA;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18FA;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18FA;->LLJJJJLIIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x157

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18FA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18FA;->LLJJL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18FA;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18FA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18FA;->LLJLIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/18FA;->LLJLILLLLZIIL:Ljava/util/Set;

    return-void
.end method

.method private final A4()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final K4()V
    .locals 4

    invoke-direct {p0}, LX/18FA;->y4()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/18FA;->d4()Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method private final P4()V
    .locals 4

    invoke-direct {p0}, LX/18FA;->y4()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "video_drag"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/18FA;->LL:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method private final V4(LX/18LM;LX/18D9;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    invoke-direct {p0, p2, p4, p3}, LX/18FA;->Y4(LX/18D9;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/18FA;->i5(LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {p4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p4}, LX/18FA;->i5(LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_1
    invoke-interface {p1}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->timeSort()V

    invoke-virtual {p0, p5, p6, p7, p8}, LX/18FA;->Ww2(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method private final Y3(J)V
    .locals 6

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v2

    sget-object v4, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fixBgmTracks: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MagicDataLogicComponent"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, p1

    if-lez v0, :cond_1

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v5}, Laer/i;->LIZIZ(JLX/18LM;)V

    :cond_1
    return-void
.end method

.method private final Y4(LX/18D9;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 2

    iget-object v0, p1, LX/18D9;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "freeze_from_uuid"

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final b5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 3

    const-string v2, "ep_magic_pre_magic_clip_end"

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final d4()Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;
    .locals 1

    iget-object v0, p0, LX/18FA;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    return-object v0
.end method

.method private final e5(LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 21

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v19

    sub-long v19, v19, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v19, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v9, p1

    invoke-interface {v9}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v2

    invoke-static {v9}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lddr/l;->LLILZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    sub-long v0, v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/32 v10, 0xc350

    cmp-long v0, v12, v10

    if-gtz v0, :cond_c

    const/4 v15, 0x1

    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-lez v0, :cond_b

    const/4 v14, 0x1

    :goto_3
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/32 v10, 0x186a0

    cmp-long v0, v12, v10

    if-gtz v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    if-nez v15, :cond_7

    if-eqz v14, :cond_6

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-static {v8, v6}, Lddr/l;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    goto :goto_5

    :cond_9
    const/16 v17, 0x1

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v14, 0x0

    goto :goto_3

    :cond_c
    const/4 v15, 0x0

    goto :goto_2

    :cond_d
    if-eqz v17, :cond_e

    invoke-static {v9, v7}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_e
    return-void
.end method

.method private final getPlayer()LX/18UV;
    .locals 1

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final s4(Landroid/content/Context;)LX/18F2;
    .locals 3

    new-instance v2, LX/19gF;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    :cond_0
    invoke-direct {v2, p1, v0}, LX/19gF;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    new-instance v1, LX/18EU;

    invoke-direct {v1}, LX/18EU;-><init>()V

    iput-object v2, v1, LX/18EU;->LIZ:LX/18ae;

    sget-object v0, LX/18FF;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;->LIZ()Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/18EU;->LJFF:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;

    :cond_1
    iput-object v2, v1, LX/18EU;->LIZIZ:LX/19i0;

    iput-object v2, v1, LX/18EU;->LIZJ:LX/19hv;

    iput-object v2, v1, LX/18EU;->LIZLLL:LX/18Eh;

    iput-object v2, v1, LX/18EU;->LJ:LX/19gI;

    invoke-virtual {v1}, LX/18EU;->LIZ()LX/18F2;

    move-result-object v0

    return-object v0
.end method

.method private final u3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    const-string v0, "ep_magic_pre_magic_clip_end"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    return-void
.end method

.method private final y4()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v1, p0, LX/18FA;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/18FA;->LLJJJ:Landroid/content/Context;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/01YK;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public Bw2(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    const-string v0, "ep_magic_category_id"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final C4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/18FA;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/18FA;->LLJLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method public DW1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18F6;)V
    .locals 20

    move-object/from16 v5, p1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    if-nez v5, :cond_1

    invoke-virtual {v1}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v5}, LX/18FA;->Er2(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5}, LX/18FA;->KU2(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v1, 0x6

    invoke-static {v3, v0, v6, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_5

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v6, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    new-instance v7, LX/18D9;

    const/16 v17, 0x0

    const/16 v19, 0xff9

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v17

    invoke-direct/range {v7 .. v19}, LX/18D9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LX/18F1;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;IZI)V

    new-instance v0, LX/18D6;

    invoke-direct {v0, v7, v5, v4}, LX/18D6;-><init>(LX/18D9;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, LX/18F6;->LIZJ(LX/18D6;)V

    :cond_4
    move v6, v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_6
    return-void
.end method

.method public final E3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/19jZ;)V
    .locals 12

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "MagicDataLogicComponent"

    const-string v0, "doneFinishAsyncTask"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->MAGIC:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/19jZ;->LJIILLIIL:LX/0NAU;

    instance-of v0, v1, LX/0NAV;

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, LX/0NAV;

    if-eqz v1, :cond_2

    iget-object v10, v1, LX/0NAV;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    const-string v8, ""

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    invoke-static {v6}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2, v0}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/18FA;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3, v2}, LX/18UV;->pause(Z)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    new-instance v0, LX/18FC;

    invoke-direct {v0, v3, p1}, LX/18FC;-><init>(LX/18UV;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_5
    return-void
.end method

.method public Er2(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object p1

    :cond_0
    :goto_0
    const-string v2, ""

    if-eqz p1, :cond_2

    const-string v1, "ep_magic_resource_id"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public KU2(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object p1

    :cond_0
    :goto_0
    const-string v2, ""

    if-eqz p1, :cond_2

    const-string v1, "ep_magic_effect_id"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public Ku0()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [J

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18LM;->Tv([J)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18FA;[JI)V

    invoke-static {v1}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final L4()V
    .locals 4

    invoke-virtual {p0}, LX/18FA;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18FA;->s3()V

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "MagicDataLogicComponent"

    const-string v0, "observeTaskStatus"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/18FH;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/18FH;-><init>(LX/18FA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/18FA;->LLJLL:LX/03LW;

    return-void
.end method

.method public final LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public UU1(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18FA;->LLJJIJIL:Z

    return-void
.end method

.method public Ww2(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 12

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/ugc/android/editor/core/tracklinkage/TrackLinkageManagerProvider;->Companion:LX/18FW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18FW;->LIZ()Lcom/ss/ugc/android/editor/core/tracklinkage/TrackLinkageManagerProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/core/tracklinkage/TrackLinkageManagerProvider;->getBusinessTrackLinkageManager()LX/187H;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    new-instance v6, LX/18Fa;

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x14

    move-object/from16 v7, p4

    invoke-direct/range {v6 .. v11}, LX/18Fa;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/Pair;Ljava/lang/Integer;I)V

    new-instance v5, LX/187I;

    new-array v1, v2, [LX/18Fa;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "clip_video"

    invoke-direct {v5, v0, v1, p3}, LX/187I;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v4, v5}, LX/187H;->LIZJ(LX/187I;)V

    :cond_1
    invoke-static {}, LX/18FD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v3, p3}, LX/18FA;->e5(LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_2
    invoke-virtual {p0}, LX/18FA;->v3()V

    invoke-direct {p0, p1, p2}, LX/18FA;->Y3(J)V

    invoke-static {}, LX/18FD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/18FA;->C4()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-interface {v1, v0, v2, v2}, LX/18VD;->rd2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)V

    :cond_3
    return-void
.end method

.method public a4()LX/18WO;
    .locals 0

    return-object p0
.end method

.method public e30(LX/18KR;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/18FJ;->LJIIJJI(LX/18LM;)V

    invoke-direct {p0, v0}, LX/18FA;->u3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    new-instance v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    invoke-virtual {p1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    move-object v9, p2

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    invoke-static {v5}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1, v0}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    :cond_1
    return-void
.end method

.method public fL1(LX/18D9;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0OAP;)V
    .locals 18

    move-object/from16 v8, p2

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/18FA;->t4()LX/18LM;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    if-eqz v7, :cond_4

    if-nez v8, :cond_1

    move-object v8, v7

    :cond_1
    invoke-interface {v5}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v9

    invoke-static {v5}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v11

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v12

    invoke-static {v5}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    new-instance v2, LX/18D6;

    move-object/from16 v6, p1

    invoke-direct {v2, v6, v8, v0}, LX/18D6;-><init>(LX/18D9;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getMagicProcessorManager$tools_camera_edit_release()LX/18F6;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/18FA;->UU1(Z)V

    invoke-direct {v4, v7}, LX/18FA;->b5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v4, v8}, LX/18FA;->b5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_2
    invoke-virtual {v4, v7, v1}, LX/18FA;->DW1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18F6;)V

    invoke-direct {v4, v6, v8, v7}, LX/18FA;->Y4(LX/18D9;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v13

    invoke-static {}, LX/18FD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-direct/range {v4 .. v12}, LX/18FA;->V4(LX/18LM;LX/18D9;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :goto_0
    iget-object v0, v6, LX/18D9;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/18FA;->C4()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v3}, LX/18VD;->dg1(ZZ)V

    :cond_3
    invoke-static {}, LX/18FD;->LIZ()Z

    move-result v0

    move-object/from16 v12, p4

    if-eqz v0, :cond_5

    new-instance v11, LX/18Eg;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/18Eg;-><init>(LX/0OAP;ZLX/18FA;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :goto_1
    invoke-interface {v1, v2, v11}, LX/18F6;->LIZLLL(LX/18D6;LX/0OAP;)V

    :cond_4
    return-void

    :cond_5
    move-object v11, v12

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18FA;->a4()LX/18WO;

    return-object p0
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/18FA;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18FA;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i5(LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 12

    invoke-static {p1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v10

    if-nez v10, :cond_1

    return-void

    :cond_1
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSeqCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v5, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_11

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v8

    const-wide/32 v3, 0x186a0

    cmp-long v0, v8, v3

    if-lez v0, :cond_7

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v8

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-gtz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v3, v0, :cond_b

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    :cond_a
    invoke-static {p1, v5}, LX/0p33;->LIZ(LX/18LM;Z)V

    return-void

    :cond_b
    invoke-static {v10}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_1
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_d

    return-void

    :cond_c
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_d
    sget-object v0, LX/0p5k;->LIZ:LX/0p5k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ep_magic_pre_magic_clip_end"

    invoke-static {v0, p2}, LX/0p5k;->LJI(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLENode;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-lez v0, :cond_e

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_e

    move-wide v1, v3

    :cond_e
    invoke-virtual {v10, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-float v0, v1

    div-float/2addr v0, v11

    float-to-long v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    const-wide/16 v3, 0x1

    :cond_f
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-static {v6, p2}, Lddr/l;->LLILLJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->timeSort()V

    :cond_10
    :goto_2
    invoke-static {p1, v5}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v6, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->timeSort()V

    goto :goto_2
.end method

.method public il0(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 14

    iput-object p1, p0, LX/18FA;->LLJJJ:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/18FA;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/ss/ugc/android/editor/components/base/api/IMagicProcessorService;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/android/editor/components/base/api/IMagicProcessorService;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/ss/ugc/android/davinciresource/DavinciResourceLibraryLoader;->INSTANCE:Lcom/ss/ugc/android/davinciresource/DavinciResourceLibraryLoader;

    invoke-virtual {v0}, Lcom/ss/ugc/android/davinciresource/DavinciResourceLibraryLoader;->loadLibrary()V

    invoke-interface {v1}, Lcom/ss/ugc/android/editor/components/base/api/IMagicProcessorService;->getMagicProcessorManager()LX/18F6;

    move-result-object v1

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v2, LX/18Ep;

    invoke-direct {v2}, LX/18Ep;-><init>()V

    invoke-direct {p0, p1}, LX/18FA;->s4(Landroid/content/Context;)LX/18F2;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, LX/18F6;->LIZ(Landroid/content/Context;LX/18F2;Lcom/ss/ugc/android/davinciresource/jni/DAVUnZipFunc;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v7

    sget-object v3, LX/0R1x;->MAGIC_PROCESSOR:LX/0R1x;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v0, ""

    const/4 v2, 0x1

    invoke-interface {v7, v3, v0, v2}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v3, v0, [LX/18D0;

    new-instance v0, LX/18Cy;

    invoke-direct {v0}, LX/18Cy;-><init>()V

    aput-object v0, v3, v4

    new-instance v0, LX/18Cs;

    invoke-direct {v0}, LX/18Cs;-><init>()V

    aput-object v0, v3, v2

    new-instance v4, LX/18Cr;

    invoke-interface {v7}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    invoke-interface {v7}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    :goto_0
    invoke-direct {v4, v2, v0, v8}, LX/18Cr;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v4, v3, v0

    new-instance v4, LX/18Cu;

    invoke-interface {v7}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    invoke-interface {v7}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v5

    :cond_1
    invoke-direct {v4, v2, v5, v6, p1}, LX/18Cu;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/18LM;Landroid/content/Context;)V

    const/4 v0, 0x3

    aput-object v4, v3, v0

    new-instance v2, LX/18Cz;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x7

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-interface {v7}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/18Cz;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18F6;->LIZIZ(Ljava/util/List;)V

    :cond_4
    invoke-static {}, LX/0JeP;->LIZ()LX/0JeQ;

    move-result-object v2

    new-instance v0, LX/18Eu;

    invoke-direct {v0}, LX/18Eu;-><init>()V

    monitor-enter v2

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v0, v2, LX/0JeQ;->LJI:LX/18Ew;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setMagicProcessorManager$tools_camera_edit_release(LX/18F6;)V

    :cond_6
    return-void
.end method

.method public lI1(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/18FA;->il0(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, LX/18FA;->L4()V

    invoke-direct {p0}, LX/18FA;->K4()V

    invoke-direct {p0}, LX/18FA;->P4()V

    return-void
.end method

.method public lP1()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getMagicProcessorManager$tools_camera_edit_release()LX/18F6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18F6;->clear()V

    :cond_0
    return-void
.end method

.method public ls()LX/18tj;
    .locals 1

    iget-object v0, p0, LX/18FA;->LLJJIJIIJIL:LX/18tj;

    return-object v0
.end method

.method public final m5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 11

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18FA;->o4()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "bottom_item_edit_split"

    const-string v3, "bottom_item_edit_replace"

    const-string v4, "bottom_item_edit_speed"

    const-string v5, "bottom_item_edit_crop"

    const-string v6, "bottom_item_edit_video_anim"

    const-string v7, "bottom_item_edit_rotate"

    const-string v8, "bottom_item_edit_filter"

    const-string v9, "bottom_item_edit_adjust_filter"

    const-string v10, "bottom_item_edit_voice_effect"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18Uf;->LJIIL([Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public mi0(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18FA;->LLJL:Z

    return-void
.end method

.method public final o4()LX/18Z9;
    .locals 3

    iget-object v2, p0, LX/18FA;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/18FA;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    return-void
.end method

.method public pp0()Z
    .locals 1

    iget-boolean v0, p0, LX/18FA;->LLJL:Z

    return v0
.end method

.method public final r3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/19jZ;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/18FB;

    move-object/from16 v9, p0

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, LX/18FB;

    iget v2, v7, LX/18FB;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/18FB;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v7, LX/18FB;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/18FB;->LLJJJJJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v8, :cond_10

    iget-object v14, v7, LX/18FB;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v7, LX/18FB;->LLJJIJIL:LX/19jZ;

    iget-object v5, v7, LX/18FB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v7, LX/18FB;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v7, LX/18FB;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0dWk;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    iget-object v12, v1, LX/0dWk;->LIZ:Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    const-string v12, ""

    :cond_2
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "applyFinishedTasksToNLE: id="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", slotFound="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_8

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", localFilePath="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "MagicDataLogicComponent"

    invoke-static {v2, v1, v11}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "applyFinishedTasksToNLE miss: id="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", boundIds="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0NeZ;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v8, 0x1

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19jZ;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    iget-object v1, v0, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0NeZ;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v14

    sget-object v2, LX/1FdW;->LIZ:LX/1FdW;

    iput-object v3, v7, LX/18FB;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object v4, v7, LX/18FB;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/18FB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/18FB;->LLJJIJIL:LX/19jZ;

    iput-object v14, v7, LX/18FB;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput v8, v7, LX/18FB;->LLJJJJJIL:I

    iget-object v1, v0, LX/19jZ;->LJIIZILJ:LX/19jd;

    invoke-virtual {v1, v2, v7}, LX/19jd;->LIZ(LX/19jf;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "applyFinishedTasksToNLE skip: id="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finished but result path empty"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v14, v12}, LX/0NeZ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v12, "tiktok_editor_pro_magic_i2v_pip_overlap_fix_enable"

    const/16 v11, 0x7c00

    invoke-virtual {v13, v11, v12, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v9}, LX/18FA;->t4()LX/18LM;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-interface {v13}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v12, Laer/i;->LIZ:Laer/i;

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    move-object v8, v14

    const/16 v21, 0x1c

    move-wide/from16 v17, v15

    invoke-static/range {v12 .. v21}, Laer/i;->LJJIJL(Laer/i;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJIZI)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "applyFinishedTasksToNLE: pip track limit hit for slot="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v1, v10}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    const-string v1, "creation_async_task_id"

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    iget-object v0, v0, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    move-object v8, v14

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-direct {v9}, LX/18FA;->A4()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/19jZ;

    iget-object v1, v0, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    const-string v0, "FINISHED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_3

    :cond_d
    new-instance v7, LX/18FB;

    invoke-direct {v7, v9, v3}, LX/18FB;-><init>(LX/18FA;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_f
    return-object v4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s3()V
    .locals 3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "MagicDataLogicComponent"

    const-string v0, "cancelObserveTaskStatus"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/18FA;->LLJLL:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/18FA;->LLJLL:LX/03LW;

    return-void
.end method

.method public su2()Z
    .locals 1

    iget-boolean v0, p0, LX/18FA;->LLJJIJIL:Z

    return v0
.end method

.method public final t4()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18FA;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method public final v3()V
    .locals 2

    sget-object v1, LX/18Jt;->ENABLE_OPERATE_CAUSE_BLACK_SLOT:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18FA;->t4()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-static {v0, v1}, Laer/i;->LJIIIIZZ(Laer/i;LX/18LM;)V

    :cond_0
    return-void
.end method

.method public final v4()LX/18We;
    .locals 1

    iget-object v0, p0, LX/18FA;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18We;

    return-object v0
.end method

.method public yi()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getMagicProcessorManager$tools_camera_edit_release()LX/18F6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18F6;->yi()V

    :cond_0
    return-void
.end method
