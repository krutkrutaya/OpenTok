.class public final LX/0UBQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R5w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UBP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/0GX1;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "friends_force_insert_source"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U7w;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0U7w;->NONE:LX/0U7w;

    :cond_1
    invoke-virtual {v0}, LX/0U7w;->getEventValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0U81;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "homepage_friends"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
