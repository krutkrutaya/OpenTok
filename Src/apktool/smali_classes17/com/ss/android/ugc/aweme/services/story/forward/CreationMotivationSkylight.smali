.class public final Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final motivationKeyFromActionSchema(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationPublish;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationPublish;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationPublish;->fromCreationSchema(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "motivation_key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final shouldReportShow(IIZI)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    return v1

    :cond_0
    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return v1

    :cond_1
    if-lez p4, :cond_2

    if-lt p2, p4, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method
