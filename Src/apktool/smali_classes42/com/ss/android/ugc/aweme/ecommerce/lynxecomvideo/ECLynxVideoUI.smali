.class public final Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "LX/1RtY;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;)V

    const-string v0, "contain"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJIL:Ljava/lang/String;

    const/16 v0, 0x49

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final afterPropsUpdated(LX/0DYA;)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(LX/0DYA;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJIJI:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJIJI:Z

    iget-object v9, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v9, LX/1RtY;

    if-eqz v9, :cond_3

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJ:Z

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJ:Z

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, LX/1RtY;->setPoster(Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/0DFR;->CENTER_CROP:LX/0DFR;

    :goto_0
    iget-object v12, v9, LX/1RtY;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    sget-object v11, LX/0DTh;->VIDEO_POSTER:LX/0DTh;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v9, LX/1RtY;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :goto_1
    iget-object v0, v9, LX/1RtY;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v9, v7}, LX/1RtY;->setObjectFit(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, LX/1RtY;->setLoop(Z)V

    if-eqz v5, :cond_1

    invoke-virtual {v9, v5}, LX/1RtY;->setTag(Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v9, v4}, LX/1RtY;->setEnterFrom(Ljava/lang/String;)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v9}, LX/1RtY;->LIZ()V

    :cond_3
    const-string v11, "update_immutable_props"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current_video_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoPlay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", objectFit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", poster: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-nez v14, :cond_4

    const-string v14, ""

    :cond_4
    const/16 v16, 0x0

    const/16 v17, 0x34

    move-object v15, v13

    invoke-static/range {v11 .. v17}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "afterPropsUpdated, src: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    const-string v0, "src"

    invoke-virtual {v2, v0}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_6
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_7
    new-instance v1, LX/08Sh;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v11}, LX/0fT0;->LIZ(Ljava/util/List;LX/0DTh;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, v9, LX/1RtY;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput-object v10, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v13

    goto :goto_2

    :cond_9
    sget-object v10, LX/0DFR;->FIT_CENTER:LX/0DFR;

    goto/16 :goto_0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/1RtY;

    invoke-direct {v1, p1}, LX/1RtY;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1SCq;

    invoke-direct {v0, p0}, LX/1SCq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;)V

    invoke-virtual {v1, v0}, LX/1RtY;->setStatusChangeListener(LX/1RtU;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1RtY;

    iget-object v0, v0, LX/1RtY;->LL:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->LIZIZ()V

    return-void
.end method

.method public final pause(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1RtY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1RtY;->LL:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->LJ()V

    :cond_0
    const-string v2, "pause"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current_video_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x34

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final play(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1RtY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RtY;->LIZ()V

    :cond_0
    const-string v2, "play"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current_video_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x34

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final seek(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 12
    .annotation runtime LX/0RiH;
    .end annotation

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "time"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :catchall_0
    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    :try_start_1
    const-string v0, "play"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1RtY;

    if-eqz v0, :cond_1

    double-to-float v6, v1

    iget-object v5, v0, LX/1RtY;->LL:LX/1RtV;

    iget v3, v5, LX/1RtV;->LLJZIJLIL:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v3

    iget v0, v5, LX/1RtV;->LLJZIJLIL:F

    div-float/2addr v6, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v6, v0

    invoke-interface {v3, v6}, LX/03UB;->seek(F)V

    if-eqz v4, :cond_3

    invoke-virtual {v5}, LX/1RtV;->LJIIIZ()V

    :cond_1
    :goto_2
    const-string v5, "seek"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "current_video_id: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", play: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    const/4 v10, 0x0

    const/16 v11, 0x34

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_3
    invoke-virtual {v5}, LX/1RtV;->LJ()V

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final setAutoPlay(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "autoplay"
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJ:Z

    return-void
.end method

.method public final setAweme(Ljava/lang/String;)V
    .locals 15
    .annotation runtime LX/0DXS;
        name = "aweme"
    .end annotation

    const-string v11, ""

    move-object/from16 v2, p1

    if-nez v2, :cond_1

    :try_start_0
    const-string v0, "set_aweme"

    const-string v1, "aweme is null"

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v11

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x34

    move-object v4, v2

    invoke-static/range {v0 .. v6}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_1
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v4, "set_aweme"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "videoId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentVideoId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",video is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v11

    :cond_3
    const/4 v9, 0x0

    const/16 v10, 0x34

    move-object v8, v6

    invoke-static/range {v4 .. v10}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1RtY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/1RtY;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJIJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJIJIIJIL:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAweme error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_5
    const-string v8, "set_aweme"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    const/4 v13, 0x0

    const/16 v14, 0x34

    move-object v12, v10

    invoke-static/range {v8 .. v14}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "enterfrom"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setLoop(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "loop"
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJ:Z

    return-void
.end method

.method public final setMuted(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "muted"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1RtY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1RtY;->setMuted(Z)V

    :cond_0
    return-void
.end method

.method public final setObjectFit(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "objectfit"
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setPoster(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "poster"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setSrc(Ljava/lang/String;)V
    .locals 15
    .annotation runtime LX/0DXS;
        name = "src"
    .end annotation

    const-string v11, ""

    move-object/from16 v2, p1

    if-nez v2, :cond_1

    :try_start_0
    const-string v0, "set_src"

    const-string v1, "src is null"

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v11

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x34

    move-object v4, v2

    invoke-static/range {v0 .. v6}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_1
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    const-string v4, "set_src"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "videoId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->videoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentVideoId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",video is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->videoId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1RtY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/1RtY;->setSrc(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;)V

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->videoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJIJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJIJIIJIL:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSrc error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_4
    const-string v8, "set_src"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v11, v0

    :cond_5
    const/4 v13, 0x0

    const/16 v14, 0x34

    move-object v12, v10

    invoke-static/range {v8 .. v14}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "tag"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method
