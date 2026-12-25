.class public final LX/12b4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01H3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;)V
    .locals 1

    iput-object p1, p0, LX/12b4;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/12b4;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/01H3;

    const v0, 0x7f120378

    invoke-direct {v1, v2, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
