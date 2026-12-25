.class public final LX/0Y0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final additionalParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final authorId:Ljava/lang/String;

.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final commentTag:Ljava/lang/String;

.field public final enterFrom:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final eventType:Ljava/lang/String;

.field public final fromPage:Ljava/lang/String;

.field public final isHotPlayer:Ljava/lang/Boolean;

.field public final lastGroupId:Ljava/lang/String;

.field public final newsId:Ljava/lang/String;

.field public final pageType:Ljava/lang/String;

.field public final previousPage:Ljava/lang/String;

.field public final videoFrom:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v5, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v5

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v5

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, LX/0Y0u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y0u;->enterFrom:Ljava/lang/String;

    iput-object p2, p0, LX/0Y0u;->enterMethod:Ljava/lang/String;

    iput-object p3, p0, LX/0Y0u;->eventType:Ljava/lang/String;

    iput-object p4, p0, LX/0Y0u;->commentTag:Ljava/lang/String;

    iput-object p5, p0, LX/0Y0u;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/0Y0u;->pageType:Ljava/lang/String;

    iput-object p7, p0, LX/0Y0u;->isHotPlayer:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0Y0u;->lastGroupId:Ljava/lang/String;

    iput-object p9, p0, LX/0Y0u;->authorId:Ljava/lang/String;

    iput-object p10, p0, LX/0Y0u;->newsId:Ljava/lang/String;

    iput-object p11, p0, LX/0Y0u;->videoFrom:Ljava/lang/String;

    iput-object p12, p0, LX/0Y0u;->additionalParams:Ljava/util/Map;

    iput-object p13, p0, LX/0Y0u;->previousPage:Ljava/lang/String;

    iput-object p14, p0, LX/0Y0u;->fromPage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isHotPlayer()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Y0u;->isHotPlayer:Ljava/lang/Boolean;

    return-object v0
.end method
