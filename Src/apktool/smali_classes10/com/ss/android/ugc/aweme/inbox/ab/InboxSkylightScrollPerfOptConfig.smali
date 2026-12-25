.class public final Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableAsyncStoryInflate:Z
    .annotation runtime LX/03EW;
        value = "enable_async_story_inflate"
    .end annotation
.end field

.field public final enableCoalesceAvatarBindPost:Z
    .annotation runtime LX/03EW;
        value = "enable_coalesce_avatar_bind_post"
    .end annotation
.end field

.field public final enableLiveAvatarPrefetch:Z
    .annotation runtime LX/03EW;
        value = "enable_live_avatar_prefetch"
    .end annotation
.end field

.field public final liveAvatarPrefetchCount:I
    .annotation runtime LX/03EW;
        value = "live_avatar_prefetch_count"
    .end annotation
.end field

.field public final liveAvatarPrefetchLookAhead:I
    .annotation runtime LX/03EW;
        value = "live_avatar_prefetch_look_ahead"
    .end annotation
.end field

.field public final skylightViewCacheSize:I
    .annotation runtime LX/03EW;
        value = "skylight_view_cache_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x4

    move-object v0, p0

    move v2, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;-><init>(ZZIIIZ)V

    return-void
.end method

.method public constructor <init>(ZZIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableAsyncStoryInflate:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableLiveAvatarPrefetch:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->liveAvatarPrefetchCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->liveAvatarPrefetchLookAhead:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->skylightViewCacheSize:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableCoalesceAvatarBindPost:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableAsyncStoryInflate:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableAsyncStoryInflate:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableLiveAvatarPrefetch:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableLiveAvatarPrefetch:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->liveAvatarPrefetchCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->liveAvatarPrefetchCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->liveAvatarPrefetchLookAhead:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->liveAvatarPrefetchLookAhead:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->skylightViewCacheSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->skylightViewCacheSize:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableCoalesceAvatarBindPost:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableCoalesceAvatarBindPost:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableAsyncStoryInflate:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableLiveAvatarPrefetch:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->liveAvatarPrefetchCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->liveAvatarPrefetchLookAhead:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->skylightViewCacheSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableCoalesceAvatarBindPost:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InboxSkylightScrollPerfOptConfig(enableAsyncStoryInflate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableAsyncStoryInflate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLiveAvatarPrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableLiveAvatarPrefetch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", liveAvatarPrefetchCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->liveAvatarPrefetchCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", liveAvatarPrefetchLookAhead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->liveAvatarPrefetchLookAhead:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skylightViewCacheSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->skylightViewCacheSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableCoalesceAvatarBindPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableCoalesceAvatarBindPost:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
