.class public final Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$createPanelConfig$sheetActionProtocol$1;
.super Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1Mus;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0OzE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/util/List<",
            "LX/0OzE;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$createPanelConfig$sheetActionProtocol$1;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    sget-object v0, LX/1Mus;->LL:LX/1Mus;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$createPanelConfig$sheetActionProtocol$1;->LLJJIJI:LX/1Mus;

    return-void
.end method


# virtual methods
.method public final VN0(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ")",
            "Ljava/util/List<",
            "LX/0OzE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$createPanelConfig$sheetActionProtocol$1;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final nn1()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "LX/0OzE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$createPanelConfig$sheetActionProtocol$1;->LLJJIJI:LX/1Mus;

    return-object v0
.end method
