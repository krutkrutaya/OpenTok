.class public final LX/0luL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/0OHF;

.field public LLJLIL:Ljava/lang/Float;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:J

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:I

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0luL;->LLJJJJJIL:Z

    const-string v2, ""

    iput-object v2, p0, LX/0luL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0luL;->LLJLL:J

    iput-object v2, p0, LX/0luL;->LLJLLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getEnterGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromShare()Z
    .locals 1

    iget-boolean v0, p0, LX/0luL;->LLJZ:Z

    return v0
.end method

.method public final getInnerSessionToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLLIIII:Ljava/lang/String;

    return-object v0
.end method

.method public final getMAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getMEnterCleanMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0luL;->LLJJL:Z

    return v0
.end method

.method public final getMEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getMNeedShowDialog()Z
    .locals 1

    iget-boolean v0, p0, LX/0luL;->LLJJJJJIL:Z

    return v0
.end method

.method public final getMSecUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMUsrId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMVideoFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMixId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMixInfo()Lcom/ss/android/ugc/aweme/mix/model/MixStruct;
    .locals 1

    iget-object v0, p0, LX/0luL;->LL:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    return-object v0
.end method

.method public final getPageStartTime()J
    .locals 2

    iget-wide v0, p0, LX/0luL;->LLJLL:J

    return-wide v0
.end method

.method public final getPlayNext()Z
    .locals 1

    iget-boolean v0, p0, LX/0luL;->LLJZIJLIL:Z

    return v0
.end method

.method public final getPreviousPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJLILLLLZIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchParam()LX/0OHF;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJL:LX/0OHF;

    return-object v0
.end method

.method public final getShowLast()Z
    .locals 1

    iget-boolean v0, p0, LX/0luL;->LLL:Z

    return v0
.end method

.method public final getSourceAuthorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceContinueVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLLII:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLLFFI:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLLFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalVideoCount()I
    .locals 1

    iget v0, p0, LX/0luL;->LLLF:I

    return v0
.end method

.method public final getVideoPlayedPercentage()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJLIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final getViewModelKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final isFromOutfeedSeriesContinuationPlay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0luL;->LLLI:Ljava/lang/String;

    return-object v0
.end method

.method public final setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setEnterGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public final setEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJLLL:Ljava/lang/String;

    return-void
.end method

.method public final setFromOutfeedSeriesContinuationPlay(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLLI:Ljava/lang/String;

    return-void
.end method

.method public final setFromShare(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0luL;->LLJZ:Z

    return-void
.end method

.method public final setInnerSessionToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLLIIII:Ljava/lang/String;

    return-void
.end method

.method public final setMAid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setMEnterCleanMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0luL;->LLJJL:Z

    return-void
.end method

.method public final setMEventType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final setMNeedShowDialog(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0luL;->LLJJJJJIL:Z

    return-void
.end method

.method public final setMSecUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setMUsrId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setMVideoFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setMixId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setMixInfo(Lcom/ss/android/ugc/aweme/mix/model/MixStruct;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LL:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    return-void
.end method

.method public final setPageStartTime(J)V
    .locals 0

    iput-wide p1, p0, LX/0luL;->LLJLL:J

    return-void
.end method

.method public final setPlayNext(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0luL;->LLJZIJLIL:Z

    return-void
.end method

.method public final setPreviousPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method

.method public final setSearchParam(LX/0OHF;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJL:LX/0OHF;

    return-void
.end method

.method public final setShowLast(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0luL;->LLL:Z

    return-void
.end method

.method public final setSourceAuthorId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public final setSourceContinueVideoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLLII:Ljava/lang/String;

    return-void
.end method

.method public final setSourceGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLLFFI:Ljava/lang/String;

    return-void
.end method

.method public final setSourceVideoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLLFF:Ljava/lang/String;

    return-void
.end method

.method public final setTotalVideoCount(I)V
    .locals 0

    iput p1, p0, LX/0luL;->LLLF:I

    return-void
.end method

.method public final setVideoPlayedPercentage(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJLIL:Ljava/lang/Float;

    return-void
.end method

.method public final setViewModelKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0luL;->LLJLLIL:Ljava/lang/String;

    return-void
.end method
