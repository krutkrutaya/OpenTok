.class public final Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;"
        }
    .end annotation
.end field

.field public final page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->headers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)V

    return-object v0
.end method
