.class public final LX/0PVG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVw;",
        "LX/0AVw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V
    .locals 1

    iput-object p1, p0, LX/0PVG;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0AVw;

    invoke-virtual {p1}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v4

    invoke-virtual {p1}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v3, v0, LX/0CPg;->searchInputModel:LX/0CRA;

    iget-object v0, p0, LX/0PVG;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0CRA;->hintWordId:Ljava/lang/String;

    iget-object v0, v3, LX/0CRA;->inboxWord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v3, v2, v1, v0}, LX/0CRA;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)LX/0CRA;

    move-result-object v6

    iget-object v5, v4, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-object v7, v4, LX/0CPg;->searchVideoModel:LX/0CR9;

    iget-object v8, v4, LX/0CPg;->searchEventModel:LX/0CRH;

    iget-object v9, v4, LX/0CPg;->searchSessionModel:LX/0CQi;

    iget-object v10, v4, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    iget-object v11, v4, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    invoke-virtual/range {v4 .. v11}, LX/0CPg;->copy(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)LX/0CPg;

    move-result-object v1

    iget-object v0, p1, LX/0AVw;->LLJJIJI:LX/0DOJ;

    invoke-virtual {p1, v1, v0}, LX/0AVw;->copy(LX/0CPg;LX/0DOJ;)LX/0AVw;

    move-result-object v0

    return-object v0
.end method
