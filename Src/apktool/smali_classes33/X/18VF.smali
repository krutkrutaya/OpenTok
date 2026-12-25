.class public final LX/18VF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/18xf;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/0ykD;

.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LX/0ykE;

.field public final LLJJJJLIIL:LX/0ykE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18VF;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18VF;

    const-string v1, "keyFrameAPI"

    const-string v0, "getKeyFrameAPI()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18VF;

    const-string v1, "fullScreenApi"

    const-string v0, "getFullScreenApi()Lcom/ss/android/ugc/gamora/editorpro/framework/fullscreen/EditorProFullScreenApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18VF;

    const-string v1, "consoleBarApi"

    const-string v0, "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18VF;

    const-string v1, "epPanelApi"

    const-string v0, "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/18VF;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/1SgD;LX/18tC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18VF;->LL:LX/02LM;

    iput-object p3, p0, LX/18VF;->LLJJIJI:LX/0JGm;

    iput-object p2, p0, LX/18VF;->LLJJIJIIJIL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x277

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18VF;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18VF;->LLJJIJIL:LX/02zH;

    const-class v0, LX/18VD;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18VF;->LLJJJ:LX/0ykD;

    const-class v0, LX/0ouj;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18VF;->LLJJJIL:LX/0ykE;

    const-class v0, LX/18hw;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18VF;->LLJJJJ:LX/0ykD;

    const-class v0, LX/18rZ;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18VF;->LLJJJJJIL:LX/0ykE;

    const-class v0, LX/18VV;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18VF;->LLJJJJLIIL:LX/0ykE;

    return-void
.end method

.method public static final LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/18VG;)Z
    .locals 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/18VF;->LIZJ()LX/18LM;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/18VO;->LIZ:LX/18VO;

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    invoke-static {}, LX/18VF;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/Pair;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    invoke-static {v1, v2, v5, v3, v4}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v4

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1}, LX/18UV;->Pv()J

    move-result-wide v2

    const-string v1, "duration"

    invoke-virtual {v4, v2, v3, v1}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v2, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "editor_pro_long_video_toast"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return v0

    :cond_2
    sget-object v4, LX/18VN;->LIZ:LX/18VN;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    invoke-interface {v1}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLECommit;->getDescription()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {v3}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0p1a;->LJ(Z)Z

    invoke-static {}, LX/18VF;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    invoke-static {v6, v1}, LX/19Si;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    if-eqz v5, :cond_5

    iget-object v4, v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->name:Ljava/lang/String;

    sget-object v1, LX/18KR;->CHANGE_CURVE_SPEED:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v4, v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->name:Ljava/lang/String;

    sget-object v1, LX/18KR;->CHANGE_CURVE_SPEED_EDIT:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-static {v7, v3, v0, v2}, Loop/t;->LJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;ZZ)V

    :cond_6
    return v0

    :cond_7
    sget-object v4, LX/18VL;->LIZ:LX/18VL;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    invoke-interface {v1}, LX/0p1a;->LIZJ()Z

    invoke-static {}, LX/18VF;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    invoke-interface {v1}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLECommit;->getDescription()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    const-class v1, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    invoke-static {v4, v1}, LX/19Si;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    if-eqz v5, :cond_a

    iget-object v4, v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->name:Ljava/lang/String;

    sget-object v1, LX/18KR;->CHANGE_CURVE_SPEED:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v4, v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->name:Ljava/lang/String;

    sget-object v1, LX/18KR;->CHANGE_CURVE_SPEED_EDIT:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    const/4 v1, 0x1

    :goto_0
    invoke-static {v6, v3, v2, v1}, Loop/t;->LJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;ZZ)V

    :cond_9
    return v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    sget-object v4, LX/18VK;->LIZ:LX/18VK;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "is_playing_in_full_screen"

    if-eqz v4, :cond_f

    iget-object v7, v1, LX/18VF;->LLJJJ:LX/0ykD;

    sget-object v4, LX/18VF;->LLJJL:[LX/02zm;

    aget-object v4, v4, v2

    invoke-virtual {v7, v1, v4}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18VD;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/18VD;->LLLZZIL()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    :cond_c
    sget-object v1, LX/18ms;->IDLE:LX/18ms;

    if-ne v6, v1, :cond_e

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v5, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v2}, LX/18UV;->LLJILLL(Z)V

    invoke-static {}, LX/18VF;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v3, v0}, Loop/t;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Z)V

    :cond_d
    return v0

    :cond_e
    return v0

    :cond_f
    sget-object v4, LX/18VJ;->LIZ:LX/18VJ;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v5, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v2}, LX/18UV;->pause(Z)V

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v6}, LX/18UV;->uw(Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v4

    const-string v1, "panel_bounce_event"

    invoke-interface {v4, v1, v6}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0owk;

    if-eqz v4, :cond_10

    iget-boolean v1, v4, LX/0owk;->LIZ:Z

    if-eqz v1, :cond_10

    iget-object v4, v4, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v1, "video_transition"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1}, LX/18UV;->nw()V

    :cond_10
    invoke-static {}, LX/18VF;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1, v3, v2}, Loop/t;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Z)V

    :cond_11
    return v0

    :cond_12
    sget-object v4, LX/18VI;->LIZ:LX/18VI;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v5, v1, LX/18VF;->LLJJJJ:LX/0ykD;

    sget-object v4, LX/18VF;->LLJJL:[LX/02zm;

    const/4 v2, 0x2

    aget-object v2, v4, v2

    invoke-virtual {v5, v1, v2}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18hw;

    if-eqz v1, :cond_13

    invoke-interface {v1, v0}, LX/18hw;->u03(Z)V

    :cond_13
    invoke-static {}, LX/18VF;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v4, Lkotlin/Pair;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    invoke-static {v1, v2, v5, v3, v4}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    iget-object v2, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "click_screen_preview"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    return v0

    :cond_15
    sget-object v4, LX/18VH;->LIZ:LX/18VH;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    sget-object v4, LX/18VM;->LIZ:LX/18VM;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0NeZ;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    if-ne v4, v0, :cond_17

    new-instance v2, LX/18ag;

    invoke-direct {v2, v3}, LX/18ag;-><init>(LX/18LM;)V

    invoke-virtual {v2}, LX/18ag;->LIZ()V

    iget-object v3, v1, LX/18VF;->LL:LX/02LM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v1, 0x7f1183c2

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v1, 0x1394

    invoke-static {v3, v1, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return v0

    :cond_17
    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    invoke-interface {v4, v2}, LX/18UV;->pause(Z)V

    invoke-interface {v3}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v7

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    invoke-interface {v4}, LX/18UV;->Cc()J

    move-result-wide v4

    invoke-static {v4, v5}, Lddr/l;->LLLZIL(J)J

    move-result-wide v4

    invoke-interface {v7, v4, v5}, LX/18Hu;->yc(J)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    invoke-interface {v3}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v7

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    invoke-interface {v4}, LX/18UV;->Cc()J

    move-result-wide v4

    invoke-static {v4, v5}, Lddr/l;->LLLZIL(J)J

    move-result-wide v4

    invoke-interface {v7, v4, v5}, LX/18Hu;->LJJLL(J)Ljava/util/List;

    move-result-object v9

    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-interface {v3}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v6

    :cond_18
    if-ne v5, v6, :cond_21

    const/4 v11, 0x1

    :goto_1
    invoke-interface {v3}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    :cond_19
    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v10

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    invoke-interface {v4}, LX/18UV;->Cc()J

    move-result-wide v4

    invoke-static {v4, v5}, Lddr/l;->LLLZIL(J)J

    move-result-wide v6

    invoke-virtual {v1}, LX/18VF;->LIZLLL()LX/0ouj;

    move-result-object v4

    invoke-interface {v4}, LX/0ouj;->MT0()Z

    move-result v4

    if-eqz v4, :cond_22

    if-eqz v9, :cond_22

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    if-eqz v10, :cond_20

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Mask:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-virtual {v10, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->swingKeyframesOfType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtr;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    :goto_2
    invoke-virtual {v1}, LX/18VF;->LIZLLL()LX/0ouj;

    move-result-object v9

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    invoke-interface {v4}, LX/18UV;->Cc()J

    move-result-wide v4

    invoke-static {v4, v5}, Lddr/l;->LLLZIL(J)J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, LX/0ouj;->X80(J)V

    if-eqz v10, :cond_1f

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Mask:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-virtual {v10, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->swingKeyframesOfType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtr;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_3
    if-le v8, v0, :cond_2e

    if-gt v4, v0, :cond_2e

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v9

    invoke-virtual {v1}, LX/18VF;->LIZJ()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v4}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v4, v9}, LX/0p7M;->LJLLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v8

    if-eqz v8, :cond_2e

    const-string v12, "text"

    const-string v11, "rectangle"

    const-string v10, "line"

    const-string v5, "mirror"

    const-string v4, "circle"

    filled-new-array {v10, v5, v4, v12, v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, LX/18VF;->LIZJ()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {v4, v9, v5}, LX/0p7M;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v1}, LX/18VF;->LIZJ()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v12, v8, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskCenterX:Ljava/lang/Float;

    if-nez v12, :cond_1b

    iget-object v12, v11, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskCenterX:Ljava/lang/Float;

    :cond_1b
    iget-object v13, v8, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskCenterY:Ljava/lang/Float;

    if-nez v13, :cond_1c

    iget-object v13, v11, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskCenterY:Ljava/lang/Float;

    :cond_1c
    iget-object v14, v8, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskRotate:Ljava/lang/Float;

    if-nez v14, :cond_1d

    iget-object v14, v11, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskRotate:Ljava/lang/Float;

    :cond_1d
    const/4 v15, 0x0

    iget-object v4, v8, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskFeather:Ljava/lang/Float;

    if-nez v4, :cond_1e

    iget-object v4, v11, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskFeather:Ljava/lang/Float;

    :cond_1e
    const/16 v20, 0x3be3

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v11 .. v20}, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->LIZ(Lcom/ss/ugc/android/editor/core/api/params/MaskParam;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v4

    invoke-interface {v5, v9, v4}, LX/0p7M;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/api/params/MaskParam;)V

    goto :goto_4

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_22
    if-eqz v8, :cond_23

    invoke-interface {v3}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v4

    invoke-interface {v4, v8}, LX/18Hu;->LJLJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static {v3, v2}, LX/0p33;->LIZ(LX/18LM;Z)V

    invoke-virtual {v1, v6, v7}, LX/18VF;->LJ(J)V

    new-instance v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v4, LX/18KR;->DELETE_KEY_FRAME:LX/18KR;

    invoke-virtual {v4}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_23
    invoke-virtual {v1}, LX/18VF;->LIZLLL()LX/0ouj;

    move-result-object v4

    invoke-interface {v4}, LX/0ouj;->MT0()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v1}, LX/18VF;->LIZJ()LX/18LM;

    move-result-object v8

    const/4 v9, 0x4

    if-eqz v8, :cond_27

    iget-object v5, v1, LX/18VF;->LLJJJJLIIL:LX/0ykE;

    sget-object v4, LX/18VF;->LLJJL:[LX/02zm;

    aget-object v4, v4, v9

    invoke-virtual {v5, v1, v4}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18VV;

    invoke-static {v8, v4}, LX/18VU;->LIZIZ(LX/18LM;LX/18VV;)LX/0owk;

    move-result-object v5

    if-eqz v5, :cond_27

    iget-boolean v4, v5, LX/0owk;->LIZ:Z

    if-ne v4, v0, :cond_27

    iget-object v5, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v4, "mask_panel"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v5

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Mask:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-interface {v5, v4, v0}, LX/18Hu;->t9(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;Z)V

    :goto_5
    invoke-static {}, LX/18VF;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/18Ik;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "music"

    :goto_6
    new-instance v9, LX/18aI;

    invoke-direct {v9, v3, v4}, LX/18aI;-><init>(LX/18LM;Ljava/lang/String;)V

    iget-object v8, v1, LX/18VF;->LLJJIJI:LX/0JGm;

    const-class v5, LX/18js;

    const/16 v4, 0x10

    invoke-static {v8, v3, v5, v9, v4}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    :cond_24
    new-instance v8, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v4, LX/18KR;->ADD_KEY_FRAME:LX/18KR;

    invoke-virtual {v4}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, LX/18VF;->LJ(J)V

    goto/16 :goto_7

    :cond_25
    invoke-static {v5}, Lddr/l;->LLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "audio_record"

    goto :goto_6

    :cond_26
    invoke-static {v5}, Lddr/l;->LLLLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "sound_effect"

    goto :goto_6

    :cond_27
    invoke-virtual {v1}, LX/18VF;->LIZJ()LX/18LM;

    move-result-object v8

    if-eqz v8, :cond_2a

    iget-object v5, v1, LX/18VF;->LLJJJJLIIL:LX/0ykE;

    sget-object v4, LX/18VF;->LLJJL:[LX/02zm;

    aget-object v4, v4, v9

    invoke-virtual {v5, v1, v4}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18VV;

    invoke-static {v8, v4}, LX/18VU;->LIZIZ(LX/18LM;LX/18VV;)LX/0owk;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-boolean v4, v5, LX/0owk;->LIZ:Z

    if-ne v4, v0, :cond_2a

    iget-object v5, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v4, "volume_panel"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-static {v4}, Lddr/l;->LLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v4

    if-ne v4, v0, :cond_29

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    invoke-static {v4}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    if-eq v4, v0, :cond_29

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    invoke-static {v4}, Lddr/l;->LLIIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    if-eq v4, v0, :cond_29

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    const-string v11, "volume_before_enhance"

    if-eqz v4, :cond_29

    invoke-virtual {v4, v11}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v0, :cond_29

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v10

    if-eqz v10, :cond_29

    const-string v9, "volume_enhance_rate"

    invoke-virtual {v10, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v10, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/4 v4, 0x0

    cmpg-float v4, v8, v4

    if-eqz v4, :cond_29

    invoke-static {v10}, Lddr/l;->LJLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result v5

    div-float/2addr v5, v8

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    :cond_28
    invoke-virtual {v10, v11}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    :cond_29
    invoke-interface {v3}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v5

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Volume:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-interface {v5, v4, v0}, LX/18Hu;->t9(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;Z)V

    goto/16 :goto_5

    :cond_2a
    invoke-virtual {v1}, LX/18VF;->LIZJ()LX/18LM;

    move-result-object v8

    if-eqz v8, :cond_2b

    iget-object v5, v1, LX/18VF;->LLJJJJLIIL:LX/0ykE;

    sget-object v4, LX/18VF;->LLJJL:[LX/02zm;

    aget-object v4, v4, v9

    invoke-virtual {v5, v1, v4}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18VV;

    invoke-static {v8, v4}, LX/18VU;->LIZIZ(LX/18LM;LX/18VV;)LX/0owk;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-boolean v4, v5, LX/0owk;->LIZ:Z

    if-ne v4, v0, :cond_2b

    iget-object v5, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v4, "adjust_opacity_panel"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v3}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v5

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Alpha:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-interface {v5, v4, v0}, LX/18Hu;->t9(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;Z)V

    goto/16 :goto_5

    :cond_2b
    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Video:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    if-eqz v11, :cond_2c

    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Volume:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    :cond_2c
    invoke-interface {v3}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v4

    invoke-interface {v4, v5, v0}, LX/18Hu;->t9(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;Z)V

    goto/16 :goto_5

    :cond_2d
    invoke-interface {v3}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v4

    invoke-interface {v4, v0}, LX/18Hu;->LJJLIIIJLLLLLLLZ(Z)V

    goto/16 :goto_5

    :cond_2e
    invoke-static {v3, v2}, LX/0p33;->LIZ(LX/18LM;Z)V

    invoke-virtual {v1, v6, v7}, LX/18VF;->LJ(J)V

    new-instance v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v4, LX/18KR;->DELETE_KEY_FRAME:LX/18KR;

    invoke-virtual {v4}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v3}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v3

    invoke-interface {v3}, LX/18Hu;->LLIIIJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, LX/00QW;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v3}, LX/00QW;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/18VF;->LIZJ()LX/18LM;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-interface {v7}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v4

    invoke-interface {v7}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    invoke-interface {v4, v3}, LX/18Hu;->LJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v6

    invoke-virtual {v1}, LX/18VF;->LIZLLL()LX/0ouj;

    move-result-object v5

    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    invoke-interface {v3}, LX/18UV;->Cc()J

    move-result-wide v3

    invoke-static {v3, v4}, Lddr/l;->LLLZIL(J)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, LX/0ouj;->yc(J)Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    move-result-object v3

    if-eqz v3, :cond_2f

    const/4 v2, 0x1

    :cond_2f
    iget-object v5, v1, LX/18VF;->LLJJJJJIL:LX/0ykE;

    sget-object v4, LX/18VF;->LLJJL:[LX/02zm;

    const/4 v3, 0x3

    aget-object v3, v4, v3

    invoke-virtual {v5, v1, v3}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18rZ;

    invoke-interface {v1, v6, v2}, LX/18rZ;->KB(ZZ)V

    :cond_30
    return v0
.end method

.method public final LIZJ()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18VF;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method public final LIZLLL()LX/0ouj;
    .locals 3

    iget-object v2, p0, LX/18VF;->LLJJJIL:LX/0ykE;

    sget-object v1, LX/18VF;->LLJJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ouj;

    return-object v0
.end method

.method public final LJ(J)V
    .locals 9

    invoke-virtual {p0}, LX/18VF;->LIZJ()LX/18LM;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [J

    invoke-interface {v8, v3}, LX/18LM;->Tv([J)V

    const/4 v0, 0x0

    aget-wide v0, v3, v0

    const/4 v2, 0x1

    aget-wide v3, v3, v2

    cmp-long v2, v0, p1

    const/16 v7, 0x3e8

    if-ltz v2, :cond_1

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    int-to-long v2, v7

    add-long/2addr v0, v2

    sget-object v2, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v4, v0, v1, v2}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void

    :cond_1
    cmp-long v0, p1, v3

    if-ltz v0, :cond_3

    invoke-static {p1, p2}, Lddr/l;->LLLZL(J)J

    move-result-wide v5

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    sub-long v5, p1, v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v1, p1, p2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void

    :cond_2
    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    int-to-long v0, v7

    sub-long/2addr v3, v0

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v2, v3, v4, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void

    :cond_3
    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v1, p1, p2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18VF;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
