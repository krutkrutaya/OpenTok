.class public final Lcom/ss/ugc/android/editor/base/music/IMusicFetcher$MusicCustomResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/data/MusicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/data/MusicItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/android/editor/base/music/IMusicFetcher$MusicCustomResponse;->data:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/ugc/android/editor/base/music/IMusicFetcher$MusicCustomResponse;->hasMore:Z

    return-void
.end method
