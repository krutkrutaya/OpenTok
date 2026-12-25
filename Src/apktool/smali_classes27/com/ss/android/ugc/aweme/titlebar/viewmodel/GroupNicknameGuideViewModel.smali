.class public final Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0w05;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:Ljava/lang/String;


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:LX/0vJf;

.field public LLJJIJIIJIL:LX/0w02;

.field public final LLJJIJIL:LX/0w08;

.field public final LLJJJ:LX/0w0A;

.field public final LLJJJIL:LX/0w0B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0G5N;->GROUP_NICKNAME_RED_DOT:LX/0G5N;

    invoke-virtual {v0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LL:Ljava/lang/String;

    new-instance v1, LX/0w08;

    sget-object v0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2b2

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x8f

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x90

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;I)V

    invoke-direct/range {v1 .. v6}, LX/0w08;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/AwS515S0100000_25_I1;Lkotlin/jvm/internal/AwS546S0100000_25_I1;Lkotlin/jvm/internal/AwS546S0100000_25_I1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJIL:LX/0w08;

    new-instance v0, LX/0w0A;

    invoke-direct {v0, p0}, LX/0w0A;-><init>(Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJJ:LX/0w0A;

    new-instance v0, LX/0w0B;

    invoke-direct {v0, p0}, LX/0w0B;-><init>(Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJJIL:LX/0w0B;

    return-void
.end method


# virtual methods
.method public final Ka3()Ljava/lang/String;
    .locals 12

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJIL:LX/0w08;

    invoke-virtual {v4}, LX/0w08;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0w08;->LJIIIIZZ:LX/0w0C;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0w0C;->LIZ:LX/0w03;

    iget-object v0, v0, LX/0w03;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, LX/0w08;->LIZLLL(Z)V

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, v4, LX/0w08;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0w08;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0w08;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v4, LX/0w08;->LJIIIIZZ:LX/0w0C;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0w08;->LJIIJJI:Z

    invoke-virtual {v4, v3}, LX/0w08;->LIZLLL(Z)V

    iget-object v5, v2, LX/0w0C;->LIZIZ:LX/0G42;

    sget-object v6, LX/0G3v;->CLICK:LX/0G3v;

    iget-object v7, v4, LX/0w08;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v7, v4, LX/0w08;->LIZ:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v10

    invoke-interface/range {v5 .. v11}, LX/0G42;->LIZ(LX/0G3v;Ljava/lang/String;JJ)V

    iget-object v0, v2, LX/0w0C;->LIZ:LX/0w03;

    iget-object v5, v0, LX/0w03;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJI:LX/0vJf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "setting_group_nickname"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ttsocial_dm_feature_badge_click"

    const-string v0, "chat"

    invoke-static {v1, v4, v3, v0, v2}, LX/0uIt;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-object v5
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0w05;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0w05;-><init>(Z)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJIIJIL:LX/0w02;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJIL:LX/0w08;

    invoke-virtual {v0}, LX/0w08;->LIZ()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJJ:LX/0w0A;

    invoke-interface {v1, v0}, LX/09DI;->LJIIIZ(LX/0HdF;)V

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJJIL:LX/0w0B;

    invoke-interface {v1, v0}, LX/09DI;->LIZLLL(LX/0Cqx;)V

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
