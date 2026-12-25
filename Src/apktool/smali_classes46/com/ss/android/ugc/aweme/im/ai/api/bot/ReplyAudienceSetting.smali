.class public final Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1aT2;


# instance fields
.field public final excludeFollowing:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "exclude_following"
    .end annotation
.end field

.field public final excludeOthers:Z
    .annotation runtime LX/03EW;
        value = "exclude_others"
    .end annotation
.end field

.field public final excludedUserCount:I
    .annotation runtime LX/03EW;
        value = "excluded_user_count"
    .end annotation
.end field

.field public final excludedUserIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "excluded_user_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mode:LX/1aT4;
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aT2;

    invoke-direct {v0}, LX/1aT2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->Companion:LX/1aT2;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;-><init>(LX/1aT4;Ljava/lang/Boolean;ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/1aT4;Ljava/lang/Boolean;ZILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aT4;",
            "Ljava/lang/Boolean;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->mode:LX/1aT4;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeFollowing:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeOthers:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludedUserCount:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludedUserIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1aT4;Ljava/lang/Boolean;ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/1aT4;->EVERYONE_EXCEPT:LX/1aT4;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;-><init>(LX/1aT4;Ljava/lang/Boolean;ZILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final copy(LX/1aT4;Ljava/lang/Boolean;ZILjava/util/List;)Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aT4;",
            "Ljava/lang/Boolean;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;-><init>(LX/1aT4;Ljava/lang/Boolean;ZILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->mode:LX/1aT4;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->mode:LX/1aT4;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeFollowing:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeFollowing:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeOthers:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeOthers:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludedUserCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludedUserCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludedUserIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludedUserIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getEffectiveExcludeFollowing()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeFollowing:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getEffectiveExcludedUserIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludedUserIds:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final getEffectiveMode()LX/1aT4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->mode:LX/1aT4;

    if-nez v0, :cond_0

    sget-object v0, LX/1aT4;->EVERYONE_EXCEPT:LX/1aT4;

    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->mode:LX/1aT4;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeFollowing:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeOthers:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludedUserCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludedUserIds:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReplyAudienceSetting(mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->mode:LX/1aT4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", excludeFollowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeFollowing:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", excludeOthers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeOthers:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", excludedUserCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludedUserCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", excludedUserIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludedUserIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
