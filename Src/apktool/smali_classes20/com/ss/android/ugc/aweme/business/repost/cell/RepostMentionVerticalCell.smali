.class public final Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionVerticalCell;
.super Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell<",
        "LX/0eEP;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()Ljava/lang/String;
    .locals 1

    const-string v0, "repost_text"

    return-object v0
.end method

.method public final m6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0eEP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eEP;->LL:LX/0elt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0elt;->LJIILJJIL:LX/0eol;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0eol;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final n6()LX/0INn;
    .locals 1

    sget-object v0, LX/0INn;->REPOST_PANEL:LX/0INn;

    return-object v0
.end method

.method public final o6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0eog;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "repost_mention"

    return-object v1
.end method

.method public final q6()Ljava/lang/String;
    .locals 1

    const-string v0, "repost"

    return-object v0
.end method
