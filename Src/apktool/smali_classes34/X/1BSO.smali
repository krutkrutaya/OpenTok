.class public final LX/1BSO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nqW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxContainerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1BSO;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxContainerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/1BSO;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxContainerAssem;->Ts()Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;

    move-result-object v3

    if-eqz p1, :cond_0

    sget-object v2, LX/1BSL;->HIDE_TOP_TAB:LX/1BSL;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;->Is1(LX/1BRy;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(F)V
    .locals 4

    iget-object v0, p0, LX/1BSO;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxContainerAssem;->Ts()Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;

    move-result-object v3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object v2, LX/1BSL;->HIDE_TOP_TAB_ALPHA:LX/1BSL;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;->Is1(LX/1BRy;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method
