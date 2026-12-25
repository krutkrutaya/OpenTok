.class public Lkotlin/jvm/internal/AwS139S0110000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1Ene;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Jhw;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1K7B;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1KdX;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAIHistoryDataShareSwitch: enable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", it = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchOptionViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    if-eq v2, v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

    sget-object v0, LX/1Jl5;->AI_HISTORY_SHARE:LX/1Jl5;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->Ka3(ZLX/1Jl5;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Jl5;->MATCH_CHALLENGE:LX/1Jl5;

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->Ka3(ZLX/1Jl5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/1Jl5;->ICY_CLASH:LX/1Jl5;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Jhw;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    invoke-static {}, LX/1JkB;->LJI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v1, p0, v0}, LX/1Jhw;->LJII(Lcom/bytedance/android/livesdk/model/message/common/Text;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhw;

    iget-object v0, v0, LX/1Jhw;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-boolean p1, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    sget-object p0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/1Jfp;->LJJLJLI(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, LX/1JpN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateRedDotState, id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRedDotIndicatorOn: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1JpN;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", show: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpRightIconViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    const/16 p1, 0x2ff

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/1JpN;->LIZ(LX/1JpN;LX/1Us1;ZLjava/lang/String;Ljava/lang/Integer;ZI)LX/1JpN;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandMainUiExp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KdX;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/0MGv;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZI)V

    :cond_0
    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const v1, 0x7f0a6f1a

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v1, p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1, v2, v1, v2, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Set;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7B;

    invoke-virtual {v0, p1}, LX/1K7B;->LJJII(Ljava/util/Set;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->invoke$4(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->invoke$5(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS139S0110000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS139S0110000_36_I1;->invoke$6(Lkotlin/jvm/internal/AwS139S0110000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
