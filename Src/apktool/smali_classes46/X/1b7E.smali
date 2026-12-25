.class public final LX/1b7E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIJJ:LX/1b7B;

.field public static LJIJJLI:Lkotlin/jvm/internal/AwS416S0200000_44_I1;


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

.field public final LIZJ:LX/03GF;

.field public final LIZLLL:LX/0QsP;

.field public final LJ:Z

.field public LJFF:LX/0BIb;

.field public LJI:LX/1b7D;

.field public LJII:Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpShareCardService;

.field public LJIIIIZZ:LX/1b7I;

.field public LJIIIZ:Z

.field public LJIIJ:Landroid/graphics/Bitmap;

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Z

.field public LJIIZILJ:LX/1b7G;

.field public LJIJ:LX/0BIb;

.field public final LJIJI:LX/1b7F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/03GF;LX/0QsP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b7E;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1b7E;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iput-object p3, p0, LX/1b7E;->LIZJ:LX/03GF;

    iput-object p4, p0, LX/1b7E;->LIZLLL:LX/0QsP;

    invoke-static {}, LX/1ILe;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1b7E;->LJ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1b7E;->LJIILL:Ljava/lang/String;

    new-instance v0, LX/1b7F;

    invoke-direct {v0, p0}, LX/1b7F;-><init>(LX/1b7E;)V

    iput-object v0, p0, LX/1b7E;->LJIJI:LX/1b7F;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;)Landroid/graphics/Bitmap;
    .locals 9

    iget-boolean v0, p0, LX/1b7E;->LJ:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1b7E;->LJI:LX/1b7D;

    if-nez v0, :cond_6

    iget-object v2, p0, LX/1b7E;->LJFF:LX/0BIb;

    if-eqz p1, :cond_5

    iget v1, p1, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->urlContentType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->captureViewName:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1b7E;->LJFF:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->captureViewName:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->findViewByName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v2}, LX/1ILd;->LJ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    move-wide v3, v1

    :cond_0
    if-nez v7, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-virtual {p0, v3, v4, v8}, LX/1b7E;->LIZJ(JZ)V

    :cond_2
    return-object v7

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1b7E;->LJIIJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p0, p1}, LX/1b7E;->LJ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v3, v4, v1}, LX/1b7E;->LIZJ(JZ)V

    return-object v7

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v0}, LX/1ILd;->LJ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    cmp-long v0, v1, v3

    if-ltz v0, :cond_9

    move-wide v3, v1

    :cond_9
    if-nez v5, :cond_a

    const/4 v8, 0x0

    :cond_a
    invoke-virtual {p0, v3, v4, v8}, LX/1b7E;->LIZJ(JZ)V

    iput-object v5, p0, LX/1b7E;->LJIIJ:Landroid/graphics/Bitmap;

    return-object v5
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1b7E;->LJIIZILJ:LX/1b7G;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1b7E;->LJIJ:LX/0BIb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1b7E;->LJIIZILJ:LX/1b7G;

    iput-object v0, p0, LX/1b7E;->LJIJ:LX/0BIb;

    return-void
.end method

.method public final LIZJ(JZ)V
    .locals 3

    iget-object v0, p0, LX/1b7E;->LJI:LX/1b7D;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/1b7D;->LIZIZ(JZ)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    const-wide/16 p1, 0x0

    :cond_2
    iput-wide p1, p0, LX/1b7E;->LJIILIIL:J

    if-nez p3, :cond_0

    iget-object v0, p0, LX/1b7E;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "capture"

    iput-object v0, p0, LX/1b7E;->LJIILL:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(JZZ)V
    .locals 3

    iget-object v0, p0, LX/1b7E;->LJI:LX/1b7D;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/1b7D;->LIZ(JZZ)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    const-wide/16 p1, 0x0

    :cond_2
    iput-wide p1, p0, LX/1b7E;->LJIILJJIL:J

    if-nez p3, :cond_0

    iget-object v0, p0, LX/1b7E;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_3

    const-string v0, "permission_denied"

    :goto_0
    iput-object v0, p0, LX/1b7E;->LJIILL:Ljava/lang/String;

    return-void

    :cond_3
    const-string v0, "save"

    goto :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/1b7E;->LJI:LX/1b7D;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->captureViewName:Ljava/lang/String;

    :cond_0
    invoke-interface {v0, v3}, LX/1b7D;->LIZLLL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->captureViewName:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget v1, p1, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->urlContentType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1b7E;->LJFF:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/LynxView;->findViewByName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1b7E;->LJFF:LX/0BIb;

    return-object v0
.end method

.method public final LJFF()V
    .locals 21

    move-object/from16 v15, p0

    iget-object v0, v15, LX/1b7E;->LIZLLL:LX/0QsP;

    iget-object v2, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v1, "referral_panel_style"

    const v0, 0x7f1205b8

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1f

    const-string v0, "need_pane_frame_info"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    const-string v6, ""

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "biz_tag"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_1
    move-object/from16 v17, v6

    if-eqz v2, :cond_3

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "biz_scene_tag"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    move-object/from16 v18, v6

    if-eqz v2, :cond_5

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "page_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_5
    const-string v19, "webview"

    if-eqz v2, :cond_7

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "params"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_8

    :cond_7
    move-object/from16 v20, v6

    :cond_8
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    if-eqz v0, :cond_a

    move-object v4, v2

    check-cast v4, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-nez v5, :cond_9

    const-wide/16 v0, 0x1

    :cond_9
    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->activeSessionToken:J

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v15, v2, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1b7E;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->callback:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(LX/1b7E;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->onSaveDurationRecorded:Lkotlin/jvm/functions/Function2;

    :cond_a
    iget-object v0, v15, LX/1b7E;->LJFF:LX/0BIb;

    if-nez v0, :cond_d

    iget-object v0, v15, LX/1b7E;->LJI:LX/1b7D;

    if-nez v0, :cond_d

    iget-object v8, v15, LX/1b7E;->LIZ:Landroid/app/Activity;

    iget-object v0, v15, LX/1b7E;->LIZLLL:LX/0QsP;

    iget-object v1, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    if-eqz v0, :cond_1d

    check-cast v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    if-eqz v1, :cond_1e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->hybridContainerInfo:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    :goto_1
    const-class v4, Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpShareCardService;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpShareCardService;

    iput-object v7, v15, LX/1b7E;->LJII:Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpShareCardService;

    const-string v5, "spark_page=share_frame_scan_code"

    if-eqz v0, :cond_14

    if-eqz v7, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->url:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->initData:Ljava/util/Map;

    invoke-interface {v7, v4, v3}, Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpShareCardService;->LIZJ(Ljava/lang/String;Ljava/util/Map;)LX/1b7I;

    move-result-object v3

    iput-object v3, v15, LX/1b7E;->LJIIIIZZ:LX/1b7I;

    iget-boolean v4, v3, LX/1b7I;->LIZ:Z

    if-eqz v4, :cond_14

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->url:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->captureViewName:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->initData:Ljava/util/Map;

    iget v12, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->width:F

    iget v13, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->height:F

    new-instance v14, LX/1b7H;

    invoke-direct {v14, v1, v15}, LX/1b7H;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;LX/1b7E;)V

    invoke-interface/range {v7 .. v14}, Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpShareCardService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFLX/1b7H;)LX/1Ut8;

    move-result-object v4

    if-eqz v4, :cond_e

    iput-object v4, v15, LX/1b7E;->LJI:LX/1b7D;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isCmpMode:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isHybridLoadFinish:Z

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isHybridLoadFailed:Z

    iput-boolean v3, v15, LX/1b7E;->LJIIIZ:Z

    iget-object v3, v15, LX/1b7E;->LIZLLL:LX/0QsP;

    iget-boolean v1, v3, LX/0QsP;->LJJJJL:Z

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/0QsP;->LJJJJLI:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    iget-object v3, v15, LX/1b7E;->LIZLLL:LX/0QsP;

    const-string v1, "#CC000000"

    iput-object v1, v3, LX/0QsP;->LJJJJLI:Ljava/lang/String;

    :cond_c
    iget-object v3, v15, LX/1b7E;->LIZLLL:LX/0QsP;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0QsP;->LJJJJZ:Z

    new-instance v1, LX/1b7C;

    invoke-direct {v1, v15, v0}, LX/1b7C;-><init>(LX/1b7E;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;)V

    iput-object v1, v3, LX/0QsP;->LJJJJZI:LX/038Y;

    :cond_d
    :goto_2
    new-instance v14, LX/1b7B;

    invoke-direct/range {v14 .. v20}, LX/1b7B;-><init>(LX/1b7E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/1b7E;->LJIJJ:LX/1b7B;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v15, v2, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1b7E;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;I)V

    sput-object v1, LX/1b7E;->LJIJJLI:Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v3

    iget-object v2, v15, LX/1b7E;->LIZ:Landroid/app/Activity;

    iget-object v0, v15, LX/1b7E;->LIZLLL:LX/0QsP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0QHO;

    invoke-direct {v1, v0}, LX/0QHO;-><init>(LX/0QsP;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_e
    new-instance v9, LX/1b7I;

    const/4 v10, 0x0

    const-string v11, "fallback_lynx"

    const-string v12, "invalid_init_data"

    iget-object v13, v3, LX/1b7I;->LIZLLL:Ljava/lang/String;

    iget-object v14, v3, LX/1b7I;->LJ:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, LX/1b7I;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v15, LX/1b7E;->LJIIIIZZ:LX/1b7I;

    goto :goto_4

    :cond_f
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->url:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {v4, v5, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_14

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->initData:Ljava/util/Map;

    if-eqz v4, :cond_10

    const-string v3, "panel_style_variant"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    :cond_10
    move-object v13, v6

    :cond_11
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->initData:Ljava/util/Map;

    if-eqz v4, :cond_12

    const-string v3, "gameplay"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_13

    :cond_12
    move-object v14, v6

    :cond_13
    new-instance v9, LX/1b7I;

    const/4 v10, 0x0

    const-string v11, "fallback_lynx"

    const-string v3, "scan_qr"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v12, "spi_absent"

    :goto_3
    invoke-direct/range {v9 .. v14}, LX/1b7I;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v15, LX/1b7E;->LJIIIIZZ:LX/1b7I;

    :cond_14
    :goto_4
    if-eqz v1, :cond_15

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isCmpMode:Z

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v15, LX/1b7E;->LJIIJJI:J

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->url:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1a

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->url:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v1, v15, LX/1b7E;->LJIJI:LX/1b7F;

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLZIJ(LX/04k4;)V

    iget v3, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->urlContentType:I

    const/4 v1, 0x2

    if-eq v3, v1, :cond_16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->url:Ljava/lang/String;

    if-eqz v3, :cond_17

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_17

    :cond_16
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->initData:Ljava/util/Map;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v3, LX/0Cgo;

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0Cgo;-><init>(Landroid/net/Uri;)V

    invoke-static {v5}, LX/1DPR;->LIZ(Ljava/util/Map;)LX/1DPS;

    move-result-object v1

    iput-object v1, v3, LX/0Cgo;->LIZJ:LX/1DPS;

    iput-object v3, v4, LX/0BIR;->hybridParams:LX/0Cgm;

    :cond_17
    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/04BQ;

    invoke-direct {v3, v8, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v1

    iput-object v1, v15, LX/1b7E;->LJFF:LX/0BIb;

    invoke-virtual {v1}, LX/0BIb;->LJI()V

    :cond_18
    :goto_5
    iget-object v3, v15, LX/1b7E;->LIZLLL:LX/0QsP;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0QsP;->LJJJJZ:Z

    new-instance v1, LX/1b7C;

    invoke-direct {v1, v15, v0}, LX/1b7C;-><init>(LX/1b7E;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;)V

    iput-object v1, v3, LX/0QsP;->LJJJJZI:LX/038Y;

    goto/16 :goto_2

    :cond_19
    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v4, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v1, v15, LX/1b7E;->LJIJI:LX/1b7F;

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLZIJ(LX/04k4;)V

    goto :goto_6

    :cond_1a
    iget v3, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->urlContentType:I

    const/4 v1, 0x1

    if-ne v3, v1, :cond_19

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v1, "aweme://webview/?url=about%3Ablank"

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v1, v15, LX/1b7E;->LJIJI:LX/1b7F;

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLZIJ(LX/04k4;)V

    :goto_6
    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/04BQ;

    invoke-direct {v3, v8, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v1

    iput-object v1, v15, LX/1b7E;->LJFF:LX/0BIb;

    if-eqz v0, :cond_d

    iget v1, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->urlContentType:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->urlContent:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v15, LX/1b7E;->LJFF:LX/0BIb;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v5

    :goto_7
    instance-of v1, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->urlContent:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/w;->LJIIZILJ(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    check-cast v5, LX/03GD;

    const-string v3, "text/html"

    const-string v1, "base64"

    invoke-virtual {v5, v4, v3, v1}, LX/03GD;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1b
    const/4 v5, 0x0

    goto :goto_7

    :cond_1c
    const-string v12, "unsupported_panel_style"

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
