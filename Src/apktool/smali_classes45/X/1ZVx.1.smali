.class public final LX/1ZVx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZWC;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:LX/1ZVl;

.field public final LIZLLL:LX/1RBe;

.field public final LJ:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

.field public final LJFF:LX/1Qop;

.field public final LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ILX/1ZVl;LX/1ZVs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1ZVx;->LIZ:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/1ZVx;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/1ZVx;->LIZJ:LX/1ZVl;

    iget-object v0, p4, LX/1ZVs;->LLJL:LX/1RBe;

    iput-object v0, p0, LX/1ZVx;->LIZLLL:LX/1RBe;

    iget-object v0, p4, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW5;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    iput-object v0, p0, LX/1ZVx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    iget-object v0, p4, LX/1ZVs;->LLJLIL:LX/1Qop;

    iput-object v0, p0, LX/1ZVx;->LJFF:LX/1Qop;

    iget-object v0, p4, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getFoldButton()Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;->getDisableFoldCTA()Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/1ZVx;->LJI:Z

    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;
    .locals 1

    iget-object v0, p0, LX/1ZVx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    return-object v0
.end method

.method public final LIZIZ()LX/1ZVl;
    .locals 1

    iget-object v0, p0, LX/1ZVx;->LIZJ:LX/1ZVl;

    return-object v0
.end method

.method public final LIZLLL()LX/1RBe;
    .locals 1

    iget-object v0, p0, LX/1ZVx;->LIZLLL:LX/1RBe;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1ZVx;->LJI:Z

    return v0
.end method

.method public final getLogger()LX/1Qop;
    .locals 1

    iget-object v0, p0, LX/1ZVx;->LJFF:LX/1Qop;

    return-object v0
.end method
