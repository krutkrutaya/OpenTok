.class public final Lcom/ss/android/ugc/aweme/tag/FeedTextModeGenreTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem<",
        "Lcom/ss/android/ugc/aweme/tag/FeedTextModeGenreTagAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFFI:LX/0lgD;

.field public final LLLFZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;-><init>()V

    sget-object v0, LX/0lgD;->GENRE:LX/0lgD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTextModeGenreTagAssem;->LLLFFI:LX/0lgD;

    const-string v0, "genre_tag_text"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTextModeGenreTagAssem;->LLLFZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Tt(Landroid/content/Context;)LX/0m44;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "LX/0m44<",
            "LX/1OTQ;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tag/FeedTextModeGenreTagAssem;->LLLFZ:Ljava/lang/String;

    new-instance v3, LX/0ljw;

    const v0, 0x7f118435

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f01089c

    invoke-direct {v1, p1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f060085

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/0ljw;-><init>(Ljava/lang/String;Lcom/bytedance/tux/drawable/TuxIconDrawable;I)V

    const/4 v0, 0x0

    invoke-static {p1, v4, v3, v0}, LX/0ljv;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0ljw;Lkotlin/jvm/functions/Function1;)LX/0ljx;

    move-result-object v0

    return-object v0
.end method

.method public final au()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTextModeGenreTagAssem;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final du()LX/0lgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTextModeGenreTagAssem;->LLLFFI:LX/0lgD;

    return-object v0
.end method
