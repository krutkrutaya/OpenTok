.class public final LX/0U4P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;)V
    .locals 0

    iput-object p1, p0, LX/0U4P;->LL:Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0U4P;->LL:Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string v0, "NOTIFICATION"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISd;

    sget-object v2, LX/0ISy;->LIZIZ:LX/0ISy;

    invoke-interface {v0, v2}, LX/0ISd;->LJFF(LX/0ISx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISd;

    sget-object v0, LX/0VRy;->LIZIZ:LX/0VRy;

    invoke-interface {v1, v2, v0}, LX/0ISd;->LIZ(LX/0ISx;LX/0VRz;)V

    :cond_0
    return-void
.end method
