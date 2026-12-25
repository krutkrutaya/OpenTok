.class public final Lcom/ss/android/ugc/aweme/music/model/SongCheckResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final result:Z

.field public final state:Lcom/ss/android/ugc/aweme/music/model/SongCheckState;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/music/model/SongCheckState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/model/SongCheckResult;->result:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/SongCheckResult;->state:Lcom/ss/android/ugc/aweme/music/model/SongCheckState;

    return-void
.end method
