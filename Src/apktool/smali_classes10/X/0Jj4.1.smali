.class public final LX/0Jj4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Jj4;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jj4;

    invoke-direct {v0}, LX/0Jj4;-><init>()V

    sput-object v0, LX/0Jj4;->LIZ:LX/0Jj4;

    new-instance v0, LX/0Jj6;

    invoke-direct {v0}, LX/0Jj6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jj4;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Jj7;

    invoke-direct {v0}, LX/0Jj7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jj4;->LIZJ:LX/02zH;

    new-instance v0, LX/0Jj8;

    invoke-direct {v0}, LX/0Jj8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jj4;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/lang/Integer;LX/0tzR;Ljava/lang/Boolean;LX/0uE6;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/model/StrangerUnlimitRequest;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/model/StrangerUnlimitRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0Jj4;->LIZIZ()Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;

    invoke-virtual {p2}, LX/0tzR;->getValue()I

    move-result v0

    invoke-direct {v1, v4, p1, v0, p3}, Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;-><init>(Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Boolean;)V

    invoke-interface {v2, v1, p4}, Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;->batchPostChatStrangeUnlimit(Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;
    .locals 1

    sget-object v0, LX/0Jj4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;

    return-object v0
.end method
