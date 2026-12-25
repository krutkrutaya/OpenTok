.class public final LX/04WI;
.super LX/04RV;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04RV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/04Ox;
    .locals 1

    sget-object v0, LX/04Ox;->ACTIVITY:LX/04Ox;

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/protocol/ActivityTabProtocol;

    sget-object v0, LX/04Ox;->ACTIVITY:LX/04Ox;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/protocol/ActivityTabProtocol;-><init>(LX/04Ox;)V

    return-object v1
.end method
