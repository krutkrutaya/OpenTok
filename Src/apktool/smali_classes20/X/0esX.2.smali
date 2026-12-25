.class public final LX/0esX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;J)V
    .locals 1

    iput-object p1, p0, LX/0esX;->LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;

    iput-wide p2, p0, LX/0esX;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0esX;->LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;->Ts()Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;

    move-result-object v4

    iget-wide v2, p0, LX/0esX;->LLJJIJI:J

    new-instance v1, Lkotlin/jvm/internal/AwS16S0000100_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS16S0000100_18_I1;-><init>(JI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1TIs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "im_group_poll_last_duration_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
