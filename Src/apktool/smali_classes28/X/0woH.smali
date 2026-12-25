.class public final LX/0woH;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements LX/0wTB;


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/1VpO;

.field public final LLJJJ:LX/0xOf;

.field public final LLJJJIL:LX/0xAv;

.field public final LLJJJJ:Lcvp/b0;

.field public final LLJJJJJIL:LX/0whR;

.field public final LLJJJJLIIL:LX/0whx;

.field public final LLJJL:LX/0xXp;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/0wYE;

.field public final LLJLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJLLL:LY/ARunnableS75S0100000_26_I1;

.field public LLJZ:Z

.field public LLJZIJLIL:LX/040a;

.field public LLL:Ljava/lang/Long;

.field public LLLF:LX/0wj0;

.field public LLLFF:Ljava/lang/Object;

.field public LLLFFI:Z

.field public LLLFZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

.field public LLLI:Ljava/lang/Long;

.field public LLLII:Z

.field public final LLLIIII:LY/AObjectS211S0100000_17_I1;

.field public final LLLIIIIL:LY/AObjectS216S0100000_26_I1;

.field public final LLLIIIL:LY/AObjectS216S0100000_26_I1;

.field public final LLLIIL:LY/AObjectS216S0100000_26_I1;

.field public final LLLIILIL:LX/0wjQ;

.field public final LLLIL:LX/0woO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;LX/1VpO;LX/0xOf;LX/0xAv;Lcvp/b0;LX/0whR;LX/0whx;Le24/z;Z)V
    .locals 2

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0woH;->LLJJIJIL:LX/1VpO;

    iput-object p4, p0, LX/0woH;->LLJJJ:LX/0xOf;

    iput-object p5, p0, LX/0woH;->LLJJJIL:LX/0xAv;

    iput-object p6, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    iput-object p7, p0, LX/0woH;->LLJJJJJIL:LX/0whR;

    iput-object p8, p0, LX/0woH;->LLJJJJLIIL:LX/0whx;

    iput-object p9, p0, LX/0woH;->LLJJL:LX/0xXp;

    iput-boolean p10, p0, LX/0woH;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0woH;->LLJL:Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0woH;->LLJLL:Ljava/util/HashMap;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0woH;->LLJLLL:LY/ARunnableS75S0100000_26_I1;

    new-instance v1, LY/AObjectS211S0100000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObjectS211S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0woH;->LLLIIII:LY/AObjectS211S0100000_17_I1;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x229

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0woH;->LLLIIIIL:LY/AObjectS216S0100000_26_I1;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x22a

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0woH;->LLLIIIL:LY/AObjectS216S0100000_26_I1;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x22b

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0woH;->LLLIIL:LY/AObjectS216S0100000_26_I1;

    new-instance v0, LX/0wjQ;

    invoke-direct {v0, p0}, LX/0wjQ;-><init>(LX/0woH;)V

    iput-object v0, p0, LX/0woH;->LLLIILIL:LX/0wjQ;

    new-instance v0, LX/0woO;

    invoke-direct {v0, p0}, LX/0woO;-><init>(LX/0woH;)V

    iput-object v0, p0, LX/0woH;->LLLIL:LX/0woO;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woH;)Z
    .locals 3

    iget-object v0, p1, LX/0woH;->LLJJJJ:Lcvp/b0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJJJJ(ILandroid/os/Handler;LX/0woH;)V
    .locals 3

    iget-object v2, p2, LX/0woH;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    if-nez v2, :cond_1

    iget-object v1, p2, LX/0woH;->LLJJJJ:Lcvp/b0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcvp/b0;->N4(Lkotlin/jvm/functions/Function1;)LX/0wTU;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLL:LX/0xt1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xt1;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    if-lez p0, :cond_2

    new-instance v2, LY/ARunnableS14S0201000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, p2, v0}, LY/ARunnableS14S0201000_25_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, p1, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 7

    iget-object v1, p0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1, p0}, LX/0woH;->LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woH;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v5, LX/0woR;

    invoke-direct {v5, v1, p0}, LX/0woR;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woH;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v6

    :goto_1
    iput-object v3, p0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectEnabled:Z

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isAIGCEffectActive:I

    :cond_2
    iput-object v3, p0, LX/0woH;->LLLF:LX/0wj0;

    iget-object v2, p0, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0xOf;->Dc0()LX/025S;

    move-result-object v1

    iget-object v0, p0, LX/0woH;->LLLIIII:LY/AObjectS211S0100000_17_I1;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    invoke-interface {v2}, LX/0xOf;->JE2()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    iget-object v0, p0, LX/0woH;->LLLIIIIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    invoke-interface {v2}, LX/0xOf;->TS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    iget-object v0, p0, LX/0woH;->LLLIIIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    invoke-interface {v2}, LX/0xOf;->Hk2()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/0woH;->LLLIIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    invoke-interface {v2, v5}, LX/0xOf;->SY2(LX/0xWK;)V

    :cond_3
    iget-object v0, p0, LX/0woH;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, LX/0woH;->LLJZIJLIL:LX/040a;

    iget-object v0, p0, LX/0woH;->LLJJL:LX/0xXp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByAIGC:Z

    :cond_5
    if-eqz v6, :cond_7

    iput-object v3, p0, LX/0woH;->LLLI:Ljava/lang/Long;

    iget-object v2, p0, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0xOf;->qX2(J)V

    :cond_6
    iput-object v3, p0, LX/0woH;->LLL:Ljava/lang/Long;

    :cond_7
    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    move-object v5, v3

    iget-object v0, p0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    if-eqz v1, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerPhotoList:Ljava/util/List;

    :cond_a
    sget-object v0, LX/0wpw;->LIZ:Ljava/util/ArrayDeque;

    sget-object v0, LX/0wpw;->LIZIZ:LX/0bjZ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0bjZ;->LJII()V

    :cond_b
    iput-object v3, p0, LX/0woH;->LLLFF:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0woH;->LJJI()LX/0woW;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "aigc_effect_cancelled"

    invoke-interface {v1, v0}, LX/0woW;->xq1(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 60

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    iput-object v1, v0, LX/0woH;->LLJLILLLLZIIL:LX/0wYE;

    iget-object v2, v1, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v3, LX/0wip;->RECOVER:LX/0wip;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, LX/0woH;->LJJIJL(LX/0wYE;)V

    :cond_0
    iget-object v2, v1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v2, LX/0wpw;->LIZ:Ljava/util/ArrayDeque;

    sget-object v5, LX/0wpw;->LIZIZ:LX/0bjZ;

    if-eqz v5, :cond_1

    iget-object v2, v1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/0bjZ;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "aigc_reset_offline_model_killswitch"

    const/4 v2, 0x1

    invoke-static {v4, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v39, 0x0

    const/16 v57, -0x1

    const v58, 0x7ffff

    move v6, v5

    move v7, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v5

    move v14, v5

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v41, v5

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v5

    move-object/from16 v45, v8

    move/from16 v46, v5

    move-object/from16 v47, v8

    move/from16 v48, v5

    move/from16 v49, v5

    move-object/from16 v50, v8

    move/from16 v51, v5

    move/from16 v52, v5

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move/from16 v56, v5

    move-object/from16 v59, v8

    invoke-direct/range {v4 .. v59}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;-><init>(ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/StickerInfo;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    :cond_2
    iget-object v5, v0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v2, :cond_1e

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectEnabled:Z

    :goto_0
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v2, :cond_3

    iput v4, v2, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isAIGCEffectActive:I

    :cond_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_7

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v8, :cond_7

    invoke-virtual {v0}, LX/0woH;->LJJIII()Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    move-result-object v7

    invoke-static {}, LX/0yDg;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, LX/0wYE;->LIZJ:LX/0wip;

    if-ne v2, v3, :cond_1d

    iget-object v2, v1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, LX/0xAm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v4, 0x1

    :goto_1
    iget-object v2, v0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, LX/0wo5;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v22

    if-eqz v4, :cond_1c

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    :goto_2
    iget-object v4, v0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v4}, LX/0woH;->LJJIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v26

    iget-object v4, v1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, LX/0whJ;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0wo8;->LIZ:LX/0wo8;

    iget-object v5, v0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "AIGCSubType"

    invoke-static {v5, v4}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v6, ""

    if-nez v19, :cond_4

    move-object/from16 v19, v6

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->getPropSource()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0wsf;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    iget-object v4, v0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/0wU8;->LIZ(LX/0wiH;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v16

    :cond_6
    :goto_3
    const v28, -0x8448021

    const v29, 0x57bff

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v9

    move-object/from16 v24, v10

    move/from16 v25, v9

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v29}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    :cond_7
    iget-object v2, v0, LX/0woH;->LLJJL:LX/0xXp;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByAIGC:Z

    :cond_8
    iget-object v2, v1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v2, v0, LX/0woH;->LLL:Ljava/lang/Long;

    if-nez v2, :cond_9

    iget-object v2, v0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    iput-object v2, v0, LX/0woH;->LLL:Ljava/lang/Long;

    :cond_9
    invoke-virtual {v0}, LX/0woH;->LJJJIL()V

    iget-boolean v2, v0, LX/0woH;->LLLFFI:Z

    if-nez v2, :cond_c

    new-instance v4, LX/0wjN;

    invoke-direct {v4, v0}, LX/0wjN;-><init>(LX/0woH;)V

    iget-object v3, v0, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v3, :cond_a

    const-class v2, LX/0woV;

    invoke-interface {v3, v2, v4}, LX/0xOf;->I60(Ljava/lang/Class;LX/0xRn;)V

    :cond_a
    iget-object v3, v0, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v3, :cond_b

    const-class v2, LX/0NdP;

    invoke-interface {v3, v2, v4}, LX/0xOf;->I60(Ljava/lang/Class;LX/0xRn;)V

    :cond_b
    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0woH;->LLLFFI:Z

    :cond_c
    iget-object v2, v0, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0xOf;->Hk2()LX/01eO;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v0, LX/0woH;->LLLIIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v3, v2}, LX/01eO;->LIZIZ(LX/01eI;)V

    :cond_d
    iget-object v2, v0, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0xOf;->Hk2()LX/01eO;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v3, v0, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v0, LX/0woH;->LLLIIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v4, v3, v2}, LX/01eO;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_e
    iget-object v7, v0, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/0xOf;->Dc0()LX/025S;

    move-result-object v3

    iget-object v2, v0, LX/0woH;->LLLIIII:LY/AObjectS211S0100000_17_I1;

    invoke-virtual {v3, v2}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    if-nez v5, :cond_f

    invoke-interface {v7}, LX/0xOf;->Dc0()LX/025S;

    move-result-object v6

    iget-object v4, v0, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v0, LX/0woH;->LLLIIII:LY/AObjectS211S0100000_17_I1;

    invoke-virtual {v6, v4, v3, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_f
    invoke-interface {v7}, LX/0xOf;->JE2()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    iget-object v2, v0, LX/0woH;->LLLIIIIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v3, v2}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    invoke-interface {v7}, LX/0xOf;->JE2()Lcom/bytedance/als/LiveEvent;

    move-result-object v4

    iget-object v3, v0, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v0, LX/0woH;->LLLIIIIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v4, v3, v6, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-interface {v7}, LX/0xOf;->TS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    iget-object v2, v0, LX/0woH;->LLLIIIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v3, v2}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    invoke-interface {v7}, LX/0xOf;->TS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v4

    iget-object v3, v0, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v0, LX/0woH;->LLLIIIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v4, v3, v6, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    new-instance v2, LX/0woS;

    invoke-direct {v2, v0, v7, v5}, LX/0woS;-><init>(LX/0woH;LX/0xOf;Z)V

    invoke-interface {v7, v2}, LX/0xOf;->SY2(LX/0xWK;)V

    :cond_10
    iget-object v2, v0, LX/0woH;->LLJJJIL:LX/0xAv;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0xAv;->BN()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xO9;

    if-eqz v3, :cond_11

    new-instance v2, LX/0woN;

    invoke-direct {v2, v0}, LX/0woN;-><init>(LX/0woH;)V

    invoke-interface {v3, v2}, LX/0xO9;->MS(LX/0woY;)V

    :cond_11
    iget-object v2, v0, LX/0woH;->LLJZIJLIL:LX/040a;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v2, v0, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0whO;

    invoke-direct {v3, v0, v1, v10}, LX/0whO;-><init>(LX/0woH;LX/0wYE;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v4, v10, v10, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v0, LX/0woH;->LLJZIJLIL:LX/040a;

    iget-object v2, v0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcvp/b0;->P()LX/0wTa;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v2, v0, LX/0woH;->LLLIILIL:LX/0wjQ;

    invoke-interface {v3, v2}, LX/0wU3;->LIZIZ(LX/0wjQ;)V

    iget-object v2, v0, LX/0woH;->LLLIILIL:LX/0wjQ;

    invoke-interface {v3, v2}, LX/0wU3;->LIZ(LX/0wjQ;)V

    :cond_13
    iget-object v2, v0, LX/0woH;->LLJJJIL:LX/0xAv;

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0xAv;->P61()LX/01eO;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v4, v0, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LY/AObjectS216S0100000_26_I1;

    const/16 v2, 0x224

    invoke-direct {v3, v0, v2}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_14
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "aigc_clear_ar_presenter_killswitch"

    invoke-static {v2, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v7, v0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v7, :cond_15

    invoke-interface {v7}, LX/0wsx;->hR1()Lcom/bytedance/als/LiveEvent;

    move-result-object v6

    invoke-interface {v7}, Lcvp/b0;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, LY/AObjectS296S0200000_26_I1;

    const/16 v2, 0x25

    invoke-direct {v3, v0, v7, v2}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v3}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_15
    iget-object v2, v1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0wpw;->LIZLLL:Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v3, LX/0wpw;->LJ:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_19

    if-eqz v8, :cond_16

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    sput-object v10, LX/0wpw;->LIZLLL:Ljava/lang/String;

    const-wide/16 v2, 0x0

    sput-wide v2, LX/0wpw;->LJ:J

    iget-object v1, v1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, LX/0woi;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS54S0200000_25_I1;

    const/16 v1, 0x8

    invoke-direct {v2, v3, v0, v1}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_17
    :goto_5
    iget-object v1, v0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_18

    iget-object v1, v0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcvp/b0;->LB1()Lcom/bytedance/als/LiveEvent;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v4, v0, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, LY/AObjectS216S0100000_26_I1;

    const/16 v1, 0x225

    invoke-direct {v2, v0, v1}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_18
    return-void

    :cond_19
    sput-object v10, LX/0wpw;->LIZLLL:Ljava/lang/String;

    goto :goto_5

    :cond_1a
    move-object v2, v10

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v16, v6

    goto/16 :goto_3

    :cond_1c
    move-object v2, v10

    goto/16 :goto_2

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v4, 0x1

    if-eqz v5, :cond_3

    goto/16 :goto_0
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0woM;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0woM;

    iget v2, v5, LX/0woM;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0woM;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0woM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0woM;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0cUc;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0cUc;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v3, v5, LX/0woM;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0woM;

    invoke-direct {v5, p0, p3}, LX/0woM;-><init>(LX/0woH;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI(Ljava/util/List;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    move-object v5, p1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    move-object v6, p3

    move v3, p2

    if-lt v3, v0, :cond_0

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    new-instance v2, LY/ARunnableS2S0401000_26_I1;

    const/4 v8, 0x3

    move-object v7, p4

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, LY/ARunnableS2S0401000_26_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2, v7}, LX/0bja;->LIZ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/Runnable;)V
    .locals 16

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->inputItems:Ljava/util/List;

    invoke-static {v0}, LX/0wqM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    sget-object v0, LX/0wpw;->LIZ:Ljava/util/ArrayDeque;

    sget-object v4, LX/0wpw;->LIZIZ:LX/0bjZ;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->imgUriList:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v12, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0bjZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aigcInteractionType:Ljava/lang/String;

    sget-object v0, LX/0wir;->UPLOAD_IMAGE:LX/0wir;

    invoke-virtual {v0}, LX/0wir;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0woH;->LJJIJLIJ()V

    return-void

    :cond_7
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_8
    if-eqz v4, :cond_c

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    if-eqz v1, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerPhotoList:Ljava/util/List;

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->imgUriList:Ljava/util/List;

    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0bjZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0woH;->LJJIJLIJ()V

    return-void

    :cond_c
    const-string v9, "\u0000"

    const/4 v10, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0woH;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    iget-object v1, v3, LX/0woH;->LLJLL:Ljava/util/HashMap;

    new-array v0, v5, [Ljava/lang/Runnable;

    aput-object v2, v0, v12

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LY/ARunnableS15S1100000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v4, v0}, LY/ARunnableS15S1100000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LY/ARunnableS15S1100000_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS15S1100000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v8, v12, v2, v1}, LX/0woH;->LJIJJLI(Ljava/util/List;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJI()LX/0woW;
    .locals 1

    iget-object v0, p0, LX/0woH;->LLJJJIL:LX/0xAv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0whv;->l20()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0woW;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wbJ;

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    :cond_0
    invoke-static {v1, v4}, LX/0wYn;->LJIIL(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wiH;->LJI()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wiH;->LJI()I

    return-object v3

    :cond_3
    iget-boolean v0, v1, LX/0wbJ;->LIZLLL:Z

    if-nez v0, :cond_4

    iget v0, v1, LX/0wbJ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public final LJJIII()Lcom/ss/android/ugc/aweme/sticker/StickerInfo;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getPropSource()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getGradeKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getRecId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->isMobileEffect()Z

    move-result v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->isStackableEffect()Z

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getSource()I

    move-result v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getFromSource()I

    move-result v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getResourceID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getTabKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getMetTemplateResourceId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getEffectLabel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;

    move-result-object v17

    move-object v0, v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getBasicEventParam()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->isAMEMobileEffect()Z

    move-result v19

    sget-object v2, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0wo8;->LJIIJJI(Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;)Z

    move-result v20

    invoke-direct/range {v4 .. v20}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/Map;ZZ)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getRecommendReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setRecommendReason(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getRecommendRuleTags()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setRecommendRuleTags(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getIsCachedData()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setCachedProp(Z)V

    invoke-virtual {v1}, LX/0woH;->LJJII()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setImprPosition(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ()Z
    .locals 5

    sget-object v0, LX/0wpw;->LIZ:Ljava/util/ArrayDeque;

    sget-object v4, LX/0wpw;->LIZIZ:LX/0bjZ;

    iget-object v0, p0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerPhotoList:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    invoke-interface {v4, v1}, LX/0bjZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public final LJJIIJZLJL()V
    .locals 4

    iget-object v0, p0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerating:Z

    :cond_0
    iget-object v1, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-interface {v1, v2, v0}, LX/0wsx;->E81(ZLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    if-ne v0, v3, :cond_2

    iput-boolean v2, p0, LX/0woH;->LLLII:Z

    iget-object v0, p0, LX/0woH;->LLJJJJJIL:LX/0whR;

    invoke-interface {v0}, LX/0whR;->I83()V

    :cond_2
    iget-object v1, p0, LX/0woH;->LLJJJIL:LX/0xAv;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0xAv;->HR2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_3
    iget-object v0, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcvp/b0;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0wkY;->Za(Z)V

    :cond_4
    invoke-interface {v1}, LX/0xAv;->se0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0xPO;->showBottomTab(Z)V

    :cond_5
    invoke-interface {v1}, LX/0xAv;->BN()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0xOd;->mn(Z)V

    :cond_6
    const-string v1, "aigc_offline_effect_handler"

    const-string v0, "onHideUI"

    invoke-static {v1, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 15

    const-string v10, "type"

    const-string v9, "nodes"

    const/4 v14, 0x0

    const-string v13, ""

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    move-object v1, v14

    :cond_0
    if-eqz v1, :cond_b

    new-instance v2, LX/02xh;

    const-string v0, "aigc_arch_workflow/workflow.json"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v13

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v2}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "aigc_arch_workflow"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v13

    :cond_3
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_4

    return-object v13

    :cond_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_a

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "server_workflow"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "outputs"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :goto_3
    const/4 v12, 0x0

    :cond_7
    if-eqz v12, :cond_8

    move-object v14, v1

    :cond_8
    if-eqz v14, :cond_9

    return-object v14

    :cond_9
    return-object v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseResourceKeyFromUnzipPath failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc_offline_effect_handler"

    invoke-static {v0, v1}, LX/0whL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-object v13

    :cond_b
    iget-object v0, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getLocalPath()Ljava/lang/String;

    move-result-object v14

    :cond_c
    if-eqz v14, :cond_d

    return-object v14

    :cond_d
    return-object v13
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;
    .locals 34

    const-string v7, "value"

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_0

    iget-object v0, v3, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/0woH;->LJJIII()Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    move-result-object v1

    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v10, "aigc_arch_workflow"

    const-string v5, "type"

    const-string v16, ""

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->resourceKey:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_1
    :goto_1
    move-object/from16 v2, p1

    if-eqz v2, :cond_6

    iget-object v8, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->version:Ljava/lang/String;

    :goto_2
    const-string v0, "2.0"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0woQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->params:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :catchall_0
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/n;

    :try_start_0
    invoke-virtual {v11, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v7}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    const/4 v14, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v11, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v0, "video"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_5

    :sswitch_1
    const-string v0, "image"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_2
    const-string v0, "audio"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_5

    :sswitch_3
    const-string v0, "text"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_5

    :sswitch_4
    const-string v0, "file"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    goto :goto_5

    :cond_2
    :goto_4
    const/4 v0, 0x2

    :goto_5
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v14, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "resource_key"

    invoke-virtual {v11, v0, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_7
    invoke-virtual {v11}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v13, v0, v11}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    const/4 v12, 0x2

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    invoke-virtual {v3, v4}, LX/0woH;->LJJIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->workflow:Ljava/lang/String;

    :goto_8
    const-string v14, "nodes"

    if-eqz v2, :cond_b

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v12, :cond_b

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "server"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "server_workflow"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v8, :cond_a

    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "create_request"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "outputs"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "name"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_a
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_b
    move-object/from16 v6, v16

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_d
    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->resource:Ljava/util/List;

    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Resource;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Resource;->path:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v8, v0, v5}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3e

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v12, :cond_3e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerPhotoList:Ljava/util/List;

    if-eqz v0, :cond_13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    iput-object v8, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->imgUriList:Ljava/util/List;

    iput-object v9, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->inputItems:Ljava/util/List;

    if-eqz v2, :cond_16

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->taskType:Ljava/lang/String;

    :goto_10
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->taskType:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->jobType:Ljava/lang/String;

    :goto_11
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->jobType:Ljava/lang/String;

    const/4 v5, -0x1

    const-string v7, "aigc_offline_effect_handler"

    if-eqz v4, :cond_18

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    goto :goto_10

    :goto_12
    :try_start_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0wo8;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_18

    const-string v0, "AIGC_wait_time"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_17

    goto :goto_13

    :cond_17
    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v8, "AIEstimatedWaitTime"

    if-eqz v11, :cond_18

    :try_start_5
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_18

    if-eqz v9, :cond_18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_13
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_14

    :catch_1
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "failed parseEstimatedWaitingTime: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0whL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const/16 v0, 0x3c

    :goto_14
    iput v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->estimatedWaitingTime:I

    if-eqz v4, :cond_19

    :try_start_6
    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_15
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "failed parseWorkflow: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0whL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_15
    move-object/from16 v0, v16

    :cond_1a
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->workflow:Ljava/lang/String;

    if-eqz v2, :cond_1b

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->data:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Data;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Data;->reqKey:Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_1b
    move-object/from16 v0, v16

    :cond_1c
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->reqKey:Ljava/lang/String;

    if-eqz v2, :cond_1d

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->data:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Data;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Data;->reqJson:Ljava/lang/String;

    if-nez v0, :cond_1e

    :cond_1d
    move-object/from16 v0, v16

    :cond_1e
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->reqJson:Ljava/lang/String;

    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    if-nez v0, :cond_1f

    move-object/from16 v0, v16

    :cond_1f
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->enterMethod:Ljava/lang/String;

    iget-object v0, v3, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v3, LX/0woH;->LLJJJJ:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wbJ;

    iget-object v8, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v3, LX/0woH;->LLJJJJ:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0wnP;->LIZJ(LX/0wbJ;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiH;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->tabKey:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->getPropSource()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0wsf;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    iget-object v0, v3, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0wU8;->LIZ(LX/0wiH;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_21
    :goto_17
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->propSelectedFrom:Ljava/lang/String;

    iget-object v8, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v0, :cond_22

    move-object/from16 v0, v16

    :cond_22
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->shootWay:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIJ()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_23

    move-object/from16 v8, v16

    :cond_23
    iget-object v0, v3, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "1"

    const-string v9, "0"

    if-eqz v0, :cond_34

    move-object v0, v8

    :goto_19
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isDefaultProp:Ljava/lang/String;

    iget-object v0, v3, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    move-object/from16 v0, v16

    :cond_25
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->propId:Ljava/lang/String;

    if-eqz v2, :cond_26

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->styleId:Ljava/lang/String;

    if-nez v0, :cond_27

    :cond_26
    move-object/from16 v0, v16

    :cond_27
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->styleId:Ljava/lang/String;

    iget-object v0, v3, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    move-object/from16 v0, v16

    :cond_29
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->propName:Ljava/lang/String;

    iget-object v0, v3, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2b

    :cond_2a
    move-object/from16 v0, v16

    :cond_2b
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->iconUrl:Ljava/lang/String;

    iget-object v0, v3, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    :cond_2c
    move-object/from16 v0, v16

    :cond_2d
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->resourceId:Ljava/lang/String;

    iget-object v0, v3, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSource()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->effectSource:Ljava/lang/String;

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "IsAIGC"

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0wo8;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v0, v8

    :goto_1b
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isAiProp:Ljava/lang/String;

    iget-object v2, v3, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "AIType"

    invoke-static {v2, v0}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    move-object/from16 v0, v16

    :cond_2e
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPropType:Ljava/lang/String;

    const-string v2, "AICanAsync"

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0wo8;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    move-object v8, v9

    :cond_2f
    iput-object v8, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isAsync:Ljava/lang/String;

    iget-object v2, v3, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "AIGCSubType"

    invoke-static {v2, v0}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    move-object/from16 v0, v16

    :cond_30
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->subAiPropType:Ljava/lang/String;

    iget-object v2, v3, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "AIModelName"

    invoke-static {v2, v0}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    move-object/from16 v0, v16

    :cond_31
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPropModelName:Ljava/lang/String;

    invoke-virtual {v3}, LX/0woH;->LJJII()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->propImprPosition:Ljava/lang/String;

    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->shootTabName:Ljava/lang/String;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->stickerInfo:Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    const-string v8, "PostProcess"

    if-eqz v4, :cond_3a

    goto :goto_1d

    :cond_32
    move-object v0, v9

    goto :goto_1b

    :cond_33
    const/4 v0, 0x0

    goto :goto_1a

    :cond_34
    move-object v0, v9

    goto/16 :goto_19

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_36
    move-object/from16 v0, v16

    goto/16 :goto_17

    :cond_37
    iget-object v0, v3, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0wU8;->LIZ(LX/0wiH;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v3, LX/0woH;->LLJJJJ:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0wU8;->LIZ(LX/0wiH;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_38
    const/4 v0, 0x0

    goto :goto_1c

    :cond_39
    move-object/from16 v0, v16

    goto/16 :goto_16

    :goto_1d
    :try_start_7
    invoke-static {v4}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "template_type"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3a

    goto :goto_1e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed parseTemplateType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0whL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    const/4 v0, 0x0

    goto :goto_1f

    :goto_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1f
    iput v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->templateType:I

    if-eqz v4, :cond_3c

    :try_start_8
    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "template_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_21

    :cond_3b
    const/4 v1, 0x0

    goto :goto_20
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed parseTemplateResourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0whL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :goto_21
    if-eqz v1, :cond_3c

    move-object/from16 v16, v1

    :cond_3c
    :goto_22
    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->templateResourceId:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineLoading:I

    if-eqz v4, :cond_3d

    :try_start_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0wo8;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "aigc_prepare_phase_wait_time"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3d

    goto :goto_23
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed parseDurationConfigTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0whL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :goto_23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_3d
    :goto_24
    iput v5, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->prepareStageWaitingTime:I

    iput-object v6, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->resourceKey:Ljava/lang/String;

    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->creationId:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v4}, LX/0wo5;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v26

    const/16 v32, -0x1

    const v33, 0x7fbff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v27, v13

    move-object/from16 v28, v14

    move/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-static/range {v12 .. v33}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v1

    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    return-object v1

    :cond_3e
    const/4 v1, 0x0

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_4
        0x36452d -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJJIJ(ILX/0wj0;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0wj0;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    instance-of v0, v4, LX/0woK;

    move-object/from16 v9, p0

    if-eqz v0, :cond_e

    move-object v8, v4

    check-cast v8, LX/0woK;

    iget v3, v8, LX/0woK;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_e

    sub-int/2addr v3, v1

    iput v3, v8, LX/0woK;->LLJJJJ:I

    :goto_0
    iget-object v3, v8, LX/0woK;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0woK;->LLJJJJ:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v12, 0x3

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_4

    if-eq v0, v5, :cond_a

    if-ne v0, v12, :cond_f

    iget-object v9, v8, LX/0woK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v14, v8, LX/0woK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v8, LX/0woK;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, v8, LX/0woK;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v0, v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v13, 0x0

    const/16 v29, -0x99

    const v30, 0x7ffff

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v10

    move/from16 v24, v10

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-static/range {v9 .. v30}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v9, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->mp4FilePath:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    iput-object v2, v8, LX/0woK;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0woK;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/0woK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v8, LX/0woK;->LLJJJJ:I

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0whK;

    invoke-direct {v1, v0, v9, v6}, LX/0whK;-><init>(Ljava/lang/String;LX/0woH;LX/03z4;)V

    invoke-static {v8, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LL:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;

    move/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;->RQ(I)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/0woK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v8, LX/0woK;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, v8, LX/0woK;->LL:Ljava/lang/Object;

    check-cast v2, LX/0wj0;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-ne v2, v10, :cond_10

    sget-object v2, LX/0wir;->CLICK_RECORD_BUTTON:LX/0wir;

    invoke-virtual {v2}, LX/0wir;->getType()Ljava/lang/String;

    move-result-object v14

    :goto_3
    sget-object v17, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;->RECORD:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    iget-object v2, v9, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, LX/0whJ;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v9, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, LX/0whJ;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_6

    const-string v21, "workflow_general"

    :cond_6
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v11

    const-string v10, "value"

    const-string v3, "type"

    if-eqz v1, :cond_7

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v13, "image"

    invoke-virtual {v2, v3, v13}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v13, "video"

    invoke-virtual {v2, v3, v13}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    new-instance v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    const-string v26, "2.0"

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v16, v6

    move-object v15, v2

    invoke-direct/range {v15 .. v29}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskStage;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Error;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Data;)V

    iget-object v3, v9, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eq v3, v4, :cond_9

    return-object v6

    :cond_8
    sget-object v2, LX/0wir;->CLICK_RECORD_BUTTON:LX/0wir;

    invoke-virtual {v2}, LX/0wir;->getType()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_9
    iput-object v0, v8, LX/0woK;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/0woK;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v8, LX/0woK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v8, LX/0woK;->LLJJJJ:I

    invoke-virtual {v9, v2}, LX/0woH;->LJJIIZI(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v3

    if-ne v3, v7, :cond_b

    return-object v7

    :cond_a
    iget-object v14, v8, LX/0woK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v8, LX/0woK;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, v8, LX/0woK;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-nez v3, :cond_c

    return-object v6

    :cond_c
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->resourceKey:Ljava/lang/String;

    iput-object v0, v8, LX/0woK;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/0woK;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v8, LX/0woK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/0woK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput v12, v8, LX/0woK;->LLJJJJ:I

    invoke-virtual {v9, v2, v0, v8}, LX/0woH;->LJIJJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_d

    return-object v7

    :cond_d
    move-object v9, v3

    move-object v3, v2

    goto/16 :goto_1

    :cond_e
    new-instance v8, LX/0woK;

    invoke-direct {v8, v9, v4}, LX/0woK;-><init>(LX/0woH;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    return-object v6
.end method

.method public final LJJIJIIJI(LX/0woo;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0woo;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0woL;

    move-object/from16 v6, p0

    if-eqz v0, :cond_e

    move-object v5, v3

    check-cast v5, LX/0woL;

    iget v2, v5, LX/0woL;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0woL;->LLJJJIL:I

    :goto_0
    iget-object v4, v5, LX/0woL;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0woL;->LLJJJIL:I

    const/4 v12, 0x0

    const/4 v8, 0x2

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_6

    if-eq v1, v8, :cond_2

    if-ne v1, v0, :cond_f

    iget-object v6, v5, LX/0woL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v2, v5, LX/0woL;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, v5, LX/0woL;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v7, 0x3

    :goto_1
    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0, v4}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v10, 0x0

    sget-object v0, LX/0wir;->UPLOAD_VIDEO:LX/0wir;

    invoke-virtual {v0}, LX/0wir;->getType()Ljava/lang/String;

    move-result-object v11

    const/16 v26, -0x99

    const v27, 0x7ffff

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v7

    move/from16 v21, v7

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-static/range {v6 .. v27}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v5, LX/0woL;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, v5, LX/0woL;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0woo;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v12

    :cond_4
    iget-object v1, v4, LX/0woo;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object v7, v5, LX/0woL;->LL:Ljava/lang/Object;

    iput-object v1, v5, LX/0woL;->LLJJIJI:Ljava/lang/Object;

    iput v2, v5, LX/0woL;->LLJJJIL:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0whK;

    invoke-direct {v0, v1, v6, v12}, LX/0whK;-><init>(Ljava/lang/String;LX/0woH;LX/03z4;)V

    invoke-static {v5, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v1, v5, LX/0woL;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v5, LX/0woL;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/String;

    sget-object v13, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;->UPLOAD_IMAGE:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    iget-object v0, v6, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0whJ;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_8

    const-string v17, "workflow_general"

    :cond_8
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v11

    const-string v10, "value"

    const-string v9, "type"

    if-eqz v4, :cond_9

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "image"

    invoke-virtual {v2, v9, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "video"

    invoke-virtual {v2, v9, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    new-instance v11, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    move-object v2, v11

    const-string v22, "2.0"

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-direct/range {v11 .. v25}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskStage;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Error;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Data;)V

    iget-object v0, v6, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eq v0, v7, :cond_a

    return-object v12

    :cond_a
    iput-object v1, v5, LX/0woL;->LL:Ljava/lang/Object;

    iput-object v4, v5, LX/0woL;->LLJJIJI:Ljava/lang/Object;

    iput v8, v5, LX/0woL;->LLJJJIL:I

    invoke-virtual {v6, v2}, LX/0woH;->LJJIIZI(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    move-object v2, v4

    move-object v4, v0

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-nez v4, :cond_c

    return-object v12

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->resourceKey:Ljava/lang/String;

    iput-object v1, v5, LX/0woL;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0woL;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/0woL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    const/4 v7, 0x3

    iput v7, v5, LX/0woL;->LLJJJIL:I

    invoke-virtual {v6, v0, v1, v5}, LX/0woH;->LJIJJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_d
    move-object v6, v4

    move-object v4, v0

    goto/16 :goto_1

    :cond_e
    new-instance v5, LX/0woL;

    invoke-direct {v5, v6, v3}, LX/0woL;-><init>(LX/0woH;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIIJIL(LX/0woo;)V
    .locals 5

    iget-object v4, p0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    :cond_0
    const/4 v1, 0x1

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iput-object v4, p0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerating:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0woH;->LLJZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, LX/0woH;->LLJZ:Z

    iget-object v0, p0, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0whP;

    invoke-direct {v1, p0, p1, v4, v3}, LX/0whP;-><init>(LX/0woH;LX/0woo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    return-void
.end method

.method public final LJJIJIL(LX/0wj0;)Z
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v8, 0x0

    iput-object v8, v4, LX/0woH;->LLLF:LX/0wj0;

    iget-object v1, v4, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerating:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LIZJ()LX/0woe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gez v5, :cond_2

    return v3

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-boolean v0, v4, LX/0woH;->LLJZ:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iput-boolean v2, v4, LX/0woH;->LLJZ:Z

    iget-object v7, v4, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v4, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0whQ;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0whQ;-><init>(LX/0woH;ILX/0wj0;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v2

    :cond_4
    return v3
.end method

.method public final LJJIJL(LX/0wYE;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aigc_effect_reset_refactor_killswitch"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0whH;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0whH;-><init>(LX/0woH;LX/0wYE;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v0, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0wU9;->LIZ(LX/0wTQ;)V

    :cond_1
    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, LX/0woH;->LJJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 1

    iget-object v0, p0, LX/0woH;->LLJJJJJIL:LX/0whR;

    invoke-interface {v0}, LX/0wkS;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0woH;->LLJLILLLLZIIL:LX/0wYE;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0woH;->LJJIJL(LX/0wYE;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0woH;->LJJIL(Z)V

    return-void
.end method

.method public final LJJIL(Z)V
    .locals 3

    iget-object v0, p0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    if-ne v0, v2, :cond_0

    iput-boolean v2, p0, LX/0woH;->LLLII:Z

    iget-object v0, p0, LX/0woH;->LLJJJJJIL:LX/0whR;

    invoke-interface {v0}, LX/0whR;->pZ1()V

    :cond_0
    invoke-virtual {p0}, LX/0woH;->LJJI()LX/0woW;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "aigc_flow_cancelled"

    invoke-interface {v1, v0}, LX/0woW;->xq1(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, v2}, LX/0woH;->LJJIZ(ZZ)V

    return-void
.end method

.method public final LJJIZ(ZZ)V
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v2, p0

    iput-object v0, v2, LX/0woH;->LLLFF:Ljava/lang/Object;

    iget-object v1, v2, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v1, :cond_0

    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerating:Z

    :cond_0
    iput-object v0, v2, LX/0woH;->LLLF:LX/0wj0;

    iget-object v5, v2, LX/0woH;->LLJJJ:LX/0xOf;

    const/4 v1, 0x1

    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/0xOf;->SS2()V

    invoke-interface {v5}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v4, LX/0wuP;

    const-string v3, "aigc_generation"

    invoke-direct {v4, v3}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    iput v3, v4, LX/0wuP;->LIZ:I

    invoke-interface {v5, v4}, LX/0xOf;->HU2(LX/0wuP;)V

    :cond_1
    if-eqz p1, :cond_6

    invoke-interface {v5}, LX/0xOf;->y9()LX/01eO;

    move-result-object v3

    invoke-virtual {v3}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5, v1, v1, v1}, LX/0xOf;->cC2(ZZZ)V

    new-instance v4, LX/0wuP;

    const-string v3, "delete last fragment"

    invoke-direct {v4, v3}, LX/0wuP;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/0xOf;->nz1(LX/0wuP;)V

    iget-object v5, v2, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    :cond_2
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZI(Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;)V

    :cond_3
    iget-object v0, v2, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v5, :cond_4

    const/4 v7, 0x0

    const/16 v25, -0x1

    const v26, 0x7f7ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v5 .. v26}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    :cond_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_countdown_restore_dialog_killswitch"

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "publish"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "aigc_countdown_record"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_5
    :goto_0
    invoke-virtual {v2}, LX/0woH;->LJJJIL()V

    :cond_6
    iget-object v0, v2, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_7

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v5, :cond_7

    const/4 v7, 0x0

    const/16 v25, -0x1

    const v26, 0x7dfff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v5 .. v26}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    :cond_7
    invoke-static {}, LX/0u9b;->LIZJ()V

    iget-object v3, v2, LX/0woH;->LLJJJIL:LX/0xAv;

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0xAv;->se0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0xPO;->setTabSwitchEnabled(Z)V

    :cond_8
    if-eqz p2, :cond_d

    invoke-interface {v3}, LX/0xAv;->HR2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_9
    invoke-interface {v3}, LX/0xAv;->Ui()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdG;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0xdG;->b93(Z)V

    :cond_a
    iget-object v0, v2, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcvp/b0;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, LX/0wkY;->Za(Z)V

    :cond_b
    invoke-interface {v3}, LX/0xAv;->se0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0xPO;->showBottomTab(Z)V

    :cond_c
    invoke-interface {v3}, LX/0xAv;->BN()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/0xOd;->mn(Z)V

    :cond_d
    invoke-interface {v3}, LX/0xAv;->KG1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odp;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v6}, LX/0Odp;->Y10(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    :cond_e
    const-string v1, "aigc_offline_effect_handler"

    const-string v0, "onRestoreUI"

    invoke-static {v1, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    if-eqz p1, :cond_6

    goto/16 :goto_0
.end method

.method public final LJJJ()V
    .locals 5

    iget-object v4, p0, LX/0woH;->LLJJJ:LX/0xOf;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0wuP;

    const-string v0, "aigc_generation"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, LX/0wuP;->LIZ:I

    invoke-interface {v4, v1}, LX/0xOf;->HU2(LX/0wuP;)V

    iget-object v0, p0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_countdown_restore_dialog_killswitch"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "publish"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "aigc_countdown_record"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_generation_music_stop_fix_killswitch"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0woH;->LLJJJIL:LX/0xAv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xAv;->KG1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odp;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v3}, LX/0Odp;->iO(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    :cond_1
    :goto_2
    const-string v1, "aigc_offline_effect_handler"

    const-string v0, "onStopRecording"

    invoke-static {v1, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0woH;->LLJJL:LX/0xXp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xhg;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIJ()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0woH;->LLJJL:LX/0xXp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xhg;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/vesdk/VERecorder;->LJIILLIIL(II)I

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0ww3;->LJIIZILJ:Z

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/0o68;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0wsQ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    const-string v0, "record_video"

    invoke-static {v1, v0}, LX/0wsQ;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final LJJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 15

    iget-object v2, p0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v1, "FROM_AIGC_RESET_FLOW"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v4, -0x1

    sget-object v5, LX/0wip;->MANUAL_SET:LX/0wip;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x3f4

    move-object/from16 v3, p1

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v3 .. v14}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0wU9;->LJIIJ(Lcvp/b0;LX/0wha;)V

    return-void
.end method

.method public final LJJJIL()V
    .locals 11

    iget-object v0, p0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v1, p0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v2, "AIGCV2VVideoInputMaxDuration"

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v9, 0x0

    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LIZJ()LX/0woe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getDuration()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getSpeed()D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->calculateRealTime(JD)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed parseV2VInputMaxDurationSeconds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc_offline_effect_handler"

    invoke-static {v0, v1}, LX/0whL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    cmp-long v0, v2, v9

    if-lez v0, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    :goto_1
    iget-object v0, p0, LX/0woH;->LLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0woH;->LLLI:Ljava/lang/Long;

    iget-object v0, p0, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/0xOf;->qX2(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3000

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    const/4 v5, 0x0

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    goto :goto_0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed parseAIGCEffectMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc_offline_effect_handler"

    invoke-static {v0, v1}, LX/0whL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    :goto_0
    iget-object v0, p0, LX/0woH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0whT;

    invoke-direct {v1, p0, v4, v5}, LX/0whT;-><init>(LX/0woH;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
