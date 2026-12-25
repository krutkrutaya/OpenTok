.class public final LX/1ANP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1ANP;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iput-object p2, p0, LX/1ANP;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/1ANP;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoThinkingPanelViewModel;

    move-result-object v1

    iget-object v0, p0, LX/1ANP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoThinkingPanelViewModel;->Ka3(Ljava/lang/String;)V

    return-void
.end method
