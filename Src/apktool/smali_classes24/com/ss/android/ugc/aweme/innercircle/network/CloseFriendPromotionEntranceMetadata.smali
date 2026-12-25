.class public final Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0nun;

.field public static final GSON:Lcom/google/gson/Gson;


# instance fields
.field public final lastVisitFollowerListTimestamp:J
    .annotation runtime LX/03EW;
        value = "last_visit_follower_list_timestamp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nun;

    invoke-direct {v0}, LX/0nun;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;->Companion:LX/0nun;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;->lastVisitFollowerListTimestamp:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;->lastVisitFollowerListTimestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;->lastVisitFollowerListTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;->lastVisitFollowerListTimestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    return v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;->GSON:Lcom/google/gson/Gson;

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CloseFriendPromotionEntranceMetadata(lastVisitFollowerListTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;->lastVisitFollowerListTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
