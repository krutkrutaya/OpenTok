.class public final LX/1Sf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJZ;


# instance fields
.field public final synthetic LIZ:LX/1Sf0;

.field public final synthetic LIZIZ:LX/035H;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Sf0;LX/035H;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0u6H;)V
    .locals 0

    iput-object p1, p0, LX/1Sf5;->LIZ:LX/1Sf0;

    iput-object p2, p0, LX/1Sf5;->LIZIZ:LX/035H;

    iput-object p3, p0, LX/1Sf5;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/1Sf5;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1Sf5;->LIZ:LX/1Sf0;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1Sf0;->LJ:Z

    iget-object v0, p0, LX/1Sf5;->LIZIZ:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_0

    check-cast v1, LX/153O;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/153O;->LJIILJJIL(Z)V

    :cond_0
    iget-object v1, p0, LX/1Sf5;->LIZ:LX/1Sf0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Sf0;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1Sf5;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->setManualChangeSwitch(Z)V

    :cond_1
    iget-object v1, p0, LX/1Sf5;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Sf5;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lib8/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Sf5;->LIZ:LX/1Sf0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Sf0;->LJIIIIZZ:Z

    return-void
.end method
