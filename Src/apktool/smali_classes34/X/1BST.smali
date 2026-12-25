.class public final LX/1BST;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;


# static fields
.field public static final LIZIZ:LX/1BST;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BST;

    invoke-direct {v0}, LX/1BST;-><init>()V

    sput-object v0, LX/1BST;->LIZIZ:LX/1BST;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/service/SearchBarBoxServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/service/SearchBarBoxServiceDowngradeImpl;-><init>()V

    :cond_0
    iput-object v0, p0, LX/1BST;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BST;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1BST;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
    .locals 1

    iget-object v0, p0, LX/1BST;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;->LIZJ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1BST;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/1BSL;Z)V
    .locals 1

    iget-object v0, p0, LX/1BST;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;->LJ(LX/1BSL;Z)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1BST;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;->LJFF()Z

    move-result v0

    return v0
.end method
