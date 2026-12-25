.class public final LX/0LeW;
.super LX/0KBr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LeV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KBr<",
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0KBr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V
    .locals 1

    iget-object v0, p0, LX/0LeW;->LIZLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;->getData()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->shopNotice:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/1MJd;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    :cond_0
    iget-object v0, p0, LX/0LeW;->LIZLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;->getData()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->reportNotice:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/1MJd;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LeW;->LIZLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/0KBr;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LeW;->LIZLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;->getData()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->reportNotice:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/1MJd;->LIZLLL(Ljava/util/List;)V

    iget-object v0, p0, LX/0LeW;->LIZLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;->getData()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->shopNotice:Ljava/util/List;

    :cond_0
    invoke-static {v1}, LX/1MJd;->LIZLLL(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge synthetic LJ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;

    iput-object p1, p0, LX/0LeW;->LIZLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;

    return-void
.end method
