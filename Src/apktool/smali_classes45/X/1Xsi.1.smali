.class public final LX/1Xsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:LX/1Xse;

.field public final synthetic LLJJIJI:LX/18LP;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;


# direct methods
.method public constructor <init>(LX/1Xse;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V
    .locals 0

    iput-object p1, p0, LX/1Xsi;->LL:LX/1Xse;

    iput-object p2, p0, LX/1Xsi;->LLJJIJI:LX/18LP;

    iput-object p4, p0, LX/1Xsi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 4

    const/16 v0, -0xd6

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->setIsHardCodeFallback(Z)V

    :cond_0
    iget-object v1, p0, LX/1Xsi;->LL:LX/1Xse;

    iget-object v0, p0, LX/1Xsi;->LLJJIJI:LX/18LP;

    invoke-virtual {v1, p2, v0}, LX/1Xse;->LJIJJLI(ILX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Xsi;->LL:LX/1Xse;

    iget-object v0, p0, LX/1Xsi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v1, v0, v2}, LX/1Xse;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Xsi;->LL:LX/1Xse;

    iget-object v0, v0, LX/1Xse;->LLJZ:LX/0YLi;

    invoke-static {p2, v0}, LX/0YLh;->LIZ(ILX/0YLi;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->setIsHardCodeFallback(Z)V

    iget-object v1, p0, LX/1Xsi;->LL:LX/1Xse;

    iget-object v0, v1, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-boolean v2, v0, LX/0I3r;->LIZJ:Z

    iget-object v0, v1, LX/1Xse;->LLJLLIL:LX/1XuP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1XuP;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/1Xsi;->LL:LX/1Xse;

    invoke-virtual {v0}, LX/1Xse;->LJIILL()V

    iget-object v0, p0, LX/1Xsi;->LL:LX/1Xse;

    iget-object v0, v0, LX/1Xse;->LLL:LX/1Xp3;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v1, LX/1XsV;

    invoke-direct {v1}, LX/1XsV;-><init>()V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, p0, LX/1Xsi;->LL:LX/1Xse;

    iput-boolean v2, v0, LX/1Xse;->LLJLLL:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/1Xsi;->LL:LX/1Xse;

    iget-object v0, v0, LX/1Xse;->LLJLIL:LX/1XuR;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iget-object v0, v3, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I3r;->LIZJ:Z

    iget-object v0, p0, LX/1Xsi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->clone()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v3

    iput p2, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->setVESDKErrorCode(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VE compile failed with message(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", float="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1XqO;

    invoke-direct {v0}, LX/1XqO;-><init>()V

    iput-object v3, v0, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v1, :cond_7

    iput-object v1, v0, LX/1XqO;->LIZJ:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v1

    iget-object v0, p0, LX/1Xsi;->LL:LX/1Xse;

    invoke-virtual {v0, v1, v2}, LX/1Xse;->LJIJ(LX/1XqQ;Z)V

    iget-object v0, p0, LX/1Xsi;->LL:LX/1Xse;

    invoke-virtual {v0}, LX/1Xse;->LJIILL()V

    return-void
.end method
