.class public final Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;
.super Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;
.source "SourceFile"

# interfaces
.implements LX/1JNH;
.implements LX/04WW;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final synthetic LLLI:I


# instance fields
.field public LLJJLIIIJLLLLLLLZ:LX/0dc2;

.field public final LLJL:LX/1JNF;

.field public LLJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

.field public LLJLL:LX/1JPR;

.field public LLJLLIL:LX/0SCI;

.field public LLJLLL:Z

.field public final LLJZ:LX/1JSM;

.field public final LLJZIJLIL:LX/1JSR;

.field public LLL:LX/0IWI;

.field public LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

.field public LLLFF:J

.field public LLLFFI:I

.field public LLLFZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0dc2;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJJLIIIJLLLLLLLZ:LX/0dc2;

    new-instance v1, LX/1JNF;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1JNF;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJL:LX/1JNF;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLLIL:LX/0SCI;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    new-instance v0, LX/1JSM;

    invoke-direct {v0}, LX/1JSM;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJZ:LX/1JSM;

    new-instance v0, LX/1JSR;

    invoke-direct {v0}, LX/1JSR;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJZIJLIL:LX/1JSR;

    return-void
.end method

.method public static a0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)J
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final Cp(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 6

    new-instance v4, LX/1JSJ;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;I)V

    invoke-direct {v4, v1, p0, p1}, LX/1JSJ;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/sdk/widgets/LiveWidget;LX/0BEM;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJZIJLIL:LX/1JSR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "dispatchMatchMessageEntrance"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Dispatch match open message entrance"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompetitionAudienceLauncher"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Message is not open message"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0RnD;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JIV;->LJIILLIIL()LX/1JJn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JJn;->LIZLLL:Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->disableMatchComponent:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": ignore open message in enlarge layout, wait sei to load match component"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/1JSR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(LX/1JSR;LX/1JSJ;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MatchOpenMessageIdentifier"

    const-string v0, "Open message identify success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_OPEN_RESULT:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ2(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;)V
    .locals 0

    return-void
.end method

.method public final P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final T(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1JPR;->LJJI(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isEnterRoomBattleCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLL:LX/0IWI;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->d0(LX/0IWI;)V

    :cond_1
    return-void
.end method

.method public final U(LX/0IWI;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isEnterRoomBattleCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLL:LX/0IWI;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->d0(LX/0IWI;)V

    :cond_1
    new-instance v2, LX/1JSV;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;I)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, p0, p1, v0}, LX/1JSV;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/sdk/widgets/LiveWidget;LX/0IWI;Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJZIJLIL:LX/1JSR;

    invoke-virtual {v0, v2}, LX/1JSR;->LIZ(LX/1JSV;)V

    return-void
.end method

.method public final X(LX/1JKd;Ljava/lang/Float;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->zI(Landroid/content/Context;)I

    move-result v0

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    neg-int v3, v4

    iget v1, p1, LX/1JKd;->LIZLLL:I

    iget v0, p1, LX/1JKd;->LJ:I

    add-int/2addr v1, v0

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v3, v1, :cond_2

    if-gt v1, v4, :cond_2

    :goto_0
    iget v0, p1, LX/1JKd;->LIZLLL:I

    if-gtz v0, :cond_4

    iget v0, p1, LX/1JKd;->LJ:I

    if-gtz v0, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget v1, p1, LX/1JKd;->LJ:I

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    if-ge v1, v0, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget v3, p1, LX/1JKd;->LIZLLL:I

    const/16 v0, 0x177

    int-to-float v2, v0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_5
    sub-float/2addr v2, v1

    int-to-float v0, v4

    div-float/2addr v2, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeMatchViewWidthForPad adjustMatchWidthAccordingToSei:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", event:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchAudienceWidgeV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    if-eqz v2, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1JPR;->LJFF(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_6
    return-void

    :cond_7
    iget v3, p1, LX/1JKd;->LIZLLL:I

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    goto :goto_1
.end method

.method public final Y(LX/0RXi;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchLauncherMatchArch, matchType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiMatchAudienceWidgeV2"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JGX;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JPR;->LJJ()V

    :cond_0
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchLauncherMatchArch, error, result.resultType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    if-nez v0, :cond_1

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const/4 v0, -0x3

    invoke-virtual {v1, v0, v4}, LX/1JUK;->LL(ILjava/lang/String;)V

    :cond_1
    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v0, 0x7

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/15dY;

    invoke-direct {v0, v3, v2, v4}, LX/15dY;-><init>(LX/1Jfp;[ILX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->Z(Ljava/lang/String;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x7
        0x8
        0x9
    .end array-data
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    if-nez v0, :cond_0

    new-instance v0, LX/1JPR;

    invoke-direct {v0, p0}, LX/1JPR;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLLL:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    instance-of v0, v2, LX/1JPR;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1JPR;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1JVV;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLLL:Z

    return-void
.end method

.method public final Z80(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z
    .locals 7

    const-string v2, "MultiMatchAudienceWidgeV2"

    const-string v0, "onWindowStateReadyWithBattleInfo"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "battleInfo.map: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v6}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sfh;

    iget-object v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    iget-wide v0, v4, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iput-object v0, v4, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    iget-wide v0, v4, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    iget-wide v0, v4, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    iput-object v0, v4, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " user"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " update league info "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreMap"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, LX/1JSG;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2d6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;I)V

    invoke-direct {v3, v1, p0, p1}, LX/1JSG;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/sdk/widgets/LiveWidget;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJZIJLIL:LX/1JSR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchMatchRoomEnterEntrance"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Dispatch battle info room enter entrance, params = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAudienceLauncher"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1JSR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1JNk;

    new-instance v4, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(LX/1JSR;LX/1JSG;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1JNG;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    move-result v0

    const-string v2, "MatchBattleInfoIdentifier"

    if-eqz v0, :cond_2

    const-string v0, "Battle info identify success"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_ENTER_ROOM:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_2
    const-string v0, "Battle info identify failed"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retryCheckBattleInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Retry request and check battle info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getEnterRetryDuration()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x7d0

    mul-long/2addr v2, v0

    new-instance v1, LY/ARunnableS41S0300000_36_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, p0, v4, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return v6
.end method

.method public final b0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 4

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v1

    const-string v0, "room_enter"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->Y(LX/0RXi;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "battle_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v0, "handleBattleInfo"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    if-eqz v1, :cond_1

    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_ENTER_ROOM:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/1JPR;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;I)Z

    :cond_1
    :goto_1
    const-string v1, "MultiMatchAudienceWidgeV2"

    const-string v0, "onBattleInfoReady"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1JPR;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final c0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Ljava/lang/String;)V
    .locals 10

    const-string v6, "enter_room_cache"

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->a0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)J

    move-result-wide v4

    const/4 v9, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLFF:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "wait_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    move-object v7, p2

    invoke-static/range {v4 .. v9}, LX/1JNX;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final d0(LX/0IWI;)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    const-string v0, "in_match_by_other"

    invoke-virtual {p0, v5, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->c0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    instance-of v0, v1, LX/1JPR;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, p1, v0}, LX/1JPR;->LJJIJ(LX/0IWI;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    :cond_4
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    invoke-static {v5}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->a0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0SBv;->LJII(Ljava/lang/Long;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v4, "MultiMatchAudienceWidgeV2"

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/1JOC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryConsumePendingEnterRoomBattleInfo: expired battleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expired"

    invoke-virtual {p0, v5, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->c0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryConsumePendingEnterRoomBattleInfo: replay cached enter-room battleInfo, battleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "replayed"

    invoke-virtual {p0, v5, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->c0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->b0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    return-void
.end method

.method public final dQ2(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;)V
    .locals 0

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e1f

    return v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getViewModel()LX/1JPK;
    .locals 1

    const-class v0, LX/1JPK;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1JPK;

    return-object v0
.end method

.method public final nV(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V
    .locals 22

    new-instance v2, LX/1JSF;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2d5

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;I)V

    move-object/from16 v4, p1

    invoke-direct {v2, v1, v6, v4}, LX/1JSF;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJZIJLIL:LX/1JSR;

    iget-object v0, v1, LX/1JSR;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1JNe;

    new-instance v13, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v13, v2, v1, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(LX/1JSF;LX/1JSR;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isArmiesMultiRetryEnabled()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->getArmiesMaxRetryCount()I

    move-result v15

    :goto_0
    iget-object v2, v11, LX/1JNe;->LIZ:LX/0AMH;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleSettings:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    :goto_2
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v8

    invoke-interface {v8, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/0SBz;->LJJIJL()Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    :cond_0
    cmp-long v8, v0, v2

    if-lez v8, :cond_4

    const/4 v8, 0x1

    const-string v3, "armies_fallback"

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {v7, v2, v0, v1, v3}, LX/1JNX;->LIZJ(ZLjava/util/Map;JLjava/lang/String;)V

    :goto_3
    if-eqz v7, :cond_2

    iget-wide v2, v11, LX/1JNe;->LIZIZ:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz v8, :cond_1

    if-ge v5, v15, :cond_1

    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerReason:I

    sget-object v0, LX/1EZO;->KEEP_ALIVE:LX/1EZO;

    invoke-virtual {v0}, LX/1EZO;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_HEART_BEAT:LX/1JOj;

    :goto_4
    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v2

    iget-object v3, v11, LX/1JNe;->LIZ:LX/0AMH;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-int/lit8 v14, v5, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    iput-wide v0, v11, LX/1JNe;->LIZIZ:J

    iget-wide v3, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->channelId:J

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isArmiesMultiRetryEnabled()Z

    move-result v19

    new-instance v12, LX/1JNg;

    move-object/from16 v16, v12

    move/from16 v20, v14

    move-wide/from16 v17, v0

    move/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/1JNg;-><init>(JZII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "requestBattleInfo"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", start request battle/info, scene = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", battleId = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "MatchArmiesMessageIdentifier"

    invoke-static {v5, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1JNc;

    invoke-direct/range {v10 .. v15}, LX/1JNc;-><init>(LX/1JNe;LX/1JNg;Lkotlin/jvm/internal/AwS437S0200000_36_I1;II)V

    new-instance v16, Lkotlin/jvm/internal/AwS35S0202000_36_I1;

    const/16 v21, 0x0

    move-object/from16 v17, v11

    move/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS35S0202000_36_I1;-><init>(LX/1JNe;IILX/1JNg;I)V

    move-object v5, v6

    move-wide v6, v0

    move v8, v2

    move-object v9, v10

    move-object/from16 v10, v16

    move-wide v11, v3

    invoke-static/range {v5 .. v12}, LX/1JNG;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_3
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_ARMIES_FALLBACK:LX/1JOj;

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v15, 0x1

    goto/16 :goto_0
.end method

.method public final needRecycle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->attachAndShow()V

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->onLoad([Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postValue(MatchWidgetLoaded, scenario = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJJLIIIJLLLLLLLZ:LX/0dc2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiMatchAudienceWidgeV2"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "postValue(MatchWidgetLoaded, true"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchAudienceWidgetLoaded;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v2, :cond_1d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJZ:LX/1JSM;

    invoke-interface {v2, v0}, LX/0RXp;->LJII(LX/1JSN;)Z

    const-string v0, "create"

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0SBv;->LJIIIIZZ(ILjava/lang/String;)V

    new-instance v0, LX/1JPR;

    invoke-direct {v0, v5}, LX/1JPR;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    invoke-static {v11}, LX/1JoE;->LJ(Z)V

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    invoke-static {}, LX/0Mqc;->LIZ()J

    sput-object v5, LX/1JSP;->LIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    sget-object v2, LX/0SCL;->LIZ:LX/0SCL;

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0SCL;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v6, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_1

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2d7

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;I)V

    invoke-virtual {v6, v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iput v11, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLFFI:I

    iput v11, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLFZ:I

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJJLIIIJLLLLLLLZ:LX/0dc2;

    sget-object v6, LX/0dc2;->ENTER_ROOM:LX/0dc2;

    const-string v3, "room_enter"

    if-ne v0, v6, :cond_5

    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1c

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/AdjustVideoInteractStreamBottomEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1JKd;

    :goto_1
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->battleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->Y(LX/0RXi;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    iget v2, v7, LX/1JKd;->LIZIZ:I

    if-ltz v2, :cond_2

    iget v0, v7, LX/1JKd;->LIZJ:I

    if-ltz v0, :cond_2

    iput v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLFFI:I

    sub-int/2addr v0, v2

    iput v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLFZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MatchSeiHeight, Initial bottom event = topMargin = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1JKd;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , bottom = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1JKd;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    if-eqz v8, :cond_2

    iget v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLFFI:I

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/1JPR;->LJ(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/room/PadMultiScreenWidthChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->X(LX/1JKd;Ljava/lang/Float;)V

    :cond_3
    iget-object v8, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_4

    const-class v7, Lcom/bytedance/android/live/room/PadMultiScreenWidthChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2d8

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;I)V

    invoke-virtual {v8, v5, v7, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v8, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_5

    const-class v7, Lcom/bytedance/android/live/liveinteract/api/AdjustVideoInteractStreamBottomEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2d9

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;I)V

    invoke-virtual {v8, v5, v7, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJL:LX/1JNF;

    invoke-virtual {v0, v5}, LX/1JNF;->LJJJJL(LX/1JNH;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->isEnabled:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0a4ef5

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "biz_gameplay_view_p"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJJLIIIJLLLLLLLZ:LX/0dc2;

    const/4 v8, 0x1

    if-ne v0, v6, :cond_18

    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v9, :cond_8

    :cond_7
    new-instance v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    :cond_8
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->battleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->Y(LX/0RXi;Ljava/lang/String;)V

    iget-object v7, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    instance-of v0, v7, LX/1JPR;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    iget-object v6, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLL:LX/0IWI;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v7, v6, v0}, LX/1JPR;->LJJIJ(LX/0IWI;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->battleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isEnterRoomBattleCacheEnabled()Z

    move-result v6

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->a0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)J

    move-result-wide v12

    cmp-long v0, v12, v2

    if-lez v0, :cond_c

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "battle_status"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v14, "enter_room_cache"

    invoke-static {v6, v0, v12, v13, v14}, LX/1JNX;->LIZJ(ZLjava/util/Map;JLjava/lang/String;)V

    if-nez v6, :cond_d

    const-string v15, "dropped"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/1JNX;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    if-eqz v6, :cond_a

    :cond_d
    iput-object v4, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLFF:J

    const-string v0, "initViews: cache pendingEnterRoomBattleInfo while linked host list not ready"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->battleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    :cond_f
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->battleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_10

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    :cond_10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0SBv;->LJII(Ljava/lang/Long;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/1JOC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "this room battle info expired, not correct!!!, "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", overedBattleIds = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0SBv;->LJIILLIIL:LX/0AMH;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    if-eqz v4, :cond_15

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "battleInfo.map: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->b0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sfh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    iget-wide v2, v8, LX/0Sfh;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iput-object v0, v8, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    iget-wide v2, v8, LX/0Sfh;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    iget-wide v2, v8, LX/0Sfh;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    iput-object v0, v8, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " user"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " update league info "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreMap"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    sget-object v6, LX/1JUK;->LIZ:LX/1JUK;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveStartEnterRoomTimeStampForMatch;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_6
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v0, "duration"

    invoke-static {v1, v2, v0, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v7, "match_audience_load_duration"

    const/4 v9, 0x0

    const/16 v13, 0x3c

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v6 .. v13}, LX/1JUK;->LLILLL(LX/1JUK;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;I)V

    goto :goto_7

    :cond_16
    const-wide/16 v3, -0x1

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    instance-of v0, v0, LX/1JPR;

    if-eqz v0, :cond_19

    const-string v0, "matchViewDelegate is LiveMatchManager"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    instance-of v0, v1, LX/1JPR;

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/1JPR;->LJIILJJIL()V

    :cond_19
    :goto_7
    const v0, 0x7f0a44a2

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/034S;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->isPowerUpRequestLayoutEnabled()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v11, 0x1

    :cond_1a
    if-eqz v2, :cond_a

    invoke-virtual {v2, v11}, LX/034S;->setEnableSizeChange(Z)V

    invoke-virtual {v2, v11}, LX/034S;->setEnableFixedSize(Z)V

    return-void

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    move-object v7, v4

    goto/16 :goto_1

    :cond_1d
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 25

    const-string v9, "MultiMatchAudienceWidgeV2"

    const-string v0, "postValue(MatchWidgetLoaded, false"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchAudienceWidgetLoaded;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostMatchAudienceWidgetUnloadOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostMatchAudienceWidgetUnloadOpt;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostMatchAudienceWidgetUnloadOpt;->isForAllLogic()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SCI;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    :cond_2
    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLLIL:LX/0SCI;

    :cond_3
    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLLIL:LX/0SCI;

    sget-object v3, LX/0SCI;->MATCH_START:LX/0SCI;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x1

    const-wide/16 v15, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-ltz v0, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLLIL:LX/0SCI;

    sget-object v10, LX/0SCI;->MATCH_END:LX/0SCI;

    invoke-virtual {v0, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_8

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v8

    :goto_0
    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    instance-of v0, v0, LX/1JPR;

    if-eqz v0, :cond_18

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v4

    :goto_1
    if-eqz v8, :cond_17

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    if-eqz v0, :cond_17

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostMatchAudienceWidgetUnloadOpt;->isForEventTrackingWatchDurationOnly()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SCI;

    if-nez v11, :cond_5

    :cond_4
    sget-object v11, LX/0SCI;->NONE:LX/0SCI;

    :cond_5
    invoke-virtual {v11, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_16

    invoke-virtual {v11, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_16

    const/4 v10, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUnload, battleChannelState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    :cond_6
    sget-object v9, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v14, "unload_widget"

    move-object v13, v0

    move v10, v4

    move-object v11, v8

    invoke-virtual/range {v9 .. v14}, LX/1Jfp;->LJJJLZIJ(ZLjava/util/List;Ljava/lang/Long;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "leave_room"

    invoke-static {v0, v4}, LX/1JUK;->LLIIJI(Ljava/lang/String;Z)V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    :goto_4
    sput-wide v0, LX/1Jw2;->LJJJJLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "cacheIsMatchOpponent, lastMatchBattleId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Jw2;->LJJJJLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastCoHostAnchorId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Jw2;->LJJJJLI:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostAppLog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "battle_id = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "match_widget_destroy"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v8

    cmp-long v0, v8, v15

    if-eqz v0, :cond_9

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLLIL:LX/0SCI;

    if-ne v0, v3, :cond_13

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0, v2}, LX/1JSB;->LJIJJ(IZ)V

    :cond_9
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJL:LX/1JNF;

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1JPR;->LJJ()V

    :cond_a
    iput-object v6, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v1, :cond_b

    const-string v0, "left_room"

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->c0(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Ljava/lang/String;)V

    :cond_b
    iput-object v6, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    iput v5, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLLFFI:I

    iput-boolean v5, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLLL:Z

    sput-object v6, LX/1JSP;->LIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    sget-object v11, LX/1JUH;->LIZ:LX/1JUH;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    sget-object v1, LX/0SBv;->LJIIJ:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    const/4 v9, -0x4

    const/4 v8, -0x1

    const/4 v2, -0x5

    const-wide/16 v13, 0x3e8

    const-string v10, "client_timestamp"

    if-ne v1, v0, :cond_c

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3, v4, v10, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "on_match_audience_destroy"

    invoke-virtual {v11, v5, v0, v1}, LX/1JUH;->LJJIIZI(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v11, LX/1JUH;->LJI:J

    cmp-long v0, v11, v15

    if-gtz v0, :cond_c

    sget-wide v11, LX/1JUH;->LJ:J

    cmp-long v0, v11, v15

    if-lez v0, :cond_c

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v11

    cmp-long v0, v11, v15

    if-gtz v0, :cond_11

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, v2, v6}, LX/1JUK;->LL(ILjava/lang/String;)V

    :cond_c
    :goto_7
    const-wide/16 v11, -0x1

    sput-wide v11, LX/1JUH;->LJ:J

    sput-wide v15, LX/1JUH;->LJFF:J

    sput-wide v15, LX/1JUH;->LJI:J

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v1, v10, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v18, "on_match_audience_destroy"

    const/16 v24, 0x3c

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v24}, LX/1JUK;->LLILLL(LX/1JUK;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;I)V

    sget-wide v10, LX/1JUK;->LJJJJI:J

    cmp-long v3, v10, v15

    if-gtz v3, :cond_d

    sget-wide v10, LX/1JUK;->LJJJJ:J

    cmp-long v3, v10, v15

    if-lez v3, :cond_d

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    invoke-interface {v3, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0SBw;->LJJJJI()J

    move-result-wide v10

    cmp-long v3, v10, v15

    if-lez v3, :cond_10

    sget-wide v2, LX/1JUK;->LJJJIL:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v13

    if-gez v2, :cond_f

    invoke-virtual {v4, v9, v6}, LX/1JUK;->LL(ILjava/lang/String;)V

    :cond_d
    :goto_8
    const-wide/16 v11, -0x1

    :cond_e
    sput-wide v11, LX/1JUK;->LJJJJ:J

    sput-wide v15, LX/1JUK;->LJJIL:J

    sput-wide v15, LX/1JUK;->LJJJIL:J

    sput-wide v15, LX/1JUK;->LJJJJI:J

    invoke-static {v5}, LX/1JoE;->LIZLLL(Z)V

    const-string v0, "destroy"

    invoke-static {v5, v0}, LX/0SBv;->LJIIIIZZ(ILjava/lang/String;)V

    iput-object v6, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    invoke-super {v7}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->onUnload()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJZ:LX/1JSM;

    invoke-interface {v1, v0}, LX/0RXp;->LJFF(LX/1JSN;)Z

    sput-wide v15, LX/1Jfp;->LJLJLJ:J

    invoke-static {}, LX/1Jg5;->LIZJ()V

    sget-object v0, LX/0SCL;->LIZ:LX/0SCL;

    invoke-virtual {v0}, LX/0SCL;->LJFF()V

    return-void

    :cond_f
    invoke-virtual {v4, v8, v6}, LX/1JUK;->LL(ILjava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v4, v2, v6}, LX/1JUK;->LL(ILjava/lang/String;)V

    goto :goto_8

    :cond_11
    sget-wide v0, LX/1JUH;->LJFF:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v13

    if-gez v0, :cond_12

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, v9, v6}, LX/1JUK;->LL(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, v8, v6}, LX/1JUK;->LL(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x2

    goto/16 :goto_6

    :cond_14
    move-object v0, v6

    goto/16 :goto_5

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v12, v6

    goto/16 :goto_2

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_19
    move-object v8, v6

    goto/16 :goto_0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;->LLJLL:LX/1JPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JPR;->LJIL()V

    :cond_0
    return-void
.end method
