.class public final Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final response:Ljava/lang/String;

.field public final time:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;->time:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;->response:Ljava/lang/String;

    return-void
.end method
