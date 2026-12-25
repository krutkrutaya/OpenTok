.class public final LX/1UIk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;)V
    .locals 0

    iput-object p1, p0, LX/1UIk;->LL:Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/1UIk;->LL:Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;->Ts()LX/1UIj;

    move-result-object v0

    invoke-virtual {v0}, LX/1UIj;->LJFF()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
