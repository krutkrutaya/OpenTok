.class public final Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;


# instance fields
.field public final LIZ:LX/0XnE;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/service/FeedSkylightCommonServiceDowngradeImpl;

.field public final LIZJ:LX/0XnF;

.field public final LIZLLL:LX/0XcL;

.field public final LJ:LX/0LXj;

.field public final LJFF:LX/0XnG;

.field public final LJI:LX/0XnH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0XnE;

    invoke-direct {v0}, LX/0XnE;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LIZ:LX/0XnE;

    new-instance v0, Lcom/ss/android/ugc/aweme/service/FeedSkylightCommonServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/FeedSkylightCommonServiceDowngradeImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/FeedSkylightCommonServiceDowngradeImpl;

    new-instance v0, LX/0XnF;

    invoke-direct {v0}, LX/0XnF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LIZJ:LX/0XnF;

    new-instance v0, LX/0XcL;

    invoke-direct {v0}, LX/0XcL;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LIZLLL:LX/0XcL;

    new-instance v0, LX/0LXj;

    invoke-direct {v0}, LX/0LXj;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LJ:LX/0LXj;

    new-instance v0, LX/0XnG;

    invoke-direct {v0}, LX/0XnG;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LJFF:LX/0XnG;

    new-instance v0, LX/0XnH;

    invoke-direct {v0}, LX/0XnH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LJI:LX/0XnH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/088a;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LIZLLL:LX/0XcL;

    return-object v0
.end method

.method public final LIZIZ()LX/0L6q;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LIZ:LX/0XnE;

    return-object v0
.end method

.method public final LIZJ()LX/0IvC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LJFF:LX/0XnG;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/FeedSkylightCommonServiceDowngradeImpl;

    return-object v0
.end method

.method public final LJ()LX/0Ikk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LJ:LX/0LXj;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LIZJ:LX/0XnF;

    return-object v0
.end method

.method public final LJI()LX/0Iuj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;->LJI:LX/0XnH;

    return-object v0
.end method
