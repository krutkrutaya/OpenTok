.class public final LX/19NE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/19NE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/19NE<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19NE;

    invoke-direct {v0}, LX/19NE;-><init>()V

    sput-object v0, LX/19NE;->LL:LX/19NE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;-><init>()V

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->cursor:I

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->hasMore:Z

    return-object v1
.end method
