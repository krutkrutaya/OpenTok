.class public final Lcom/ss/android/ugc/aweme/tools/music/music/recent/cache/LruCacheMusicModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isFromAutoSelection:Z
    .annotation runtime LX/03EW;
        value = "LJJLL"
    .end annotation
.end field

.field public final musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "LJJLJLI"
    .end annotation
.end field

.field public final originalSelectedFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "LJJZ"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/music/music/recent/cache/LruCacheMusicModel;->musicId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tools/music/music/recent/cache/LruCacheMusicModel;->isFromAutoSelection:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/music/music/recent/cache/LruCacheMusicModel;->originalSelectedFrom:Ljava/lang/String;

    return-void
.end method
