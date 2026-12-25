.class public final Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;->LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightFetchManager;->LIZLLL(Ljava/util/List;)V

    return-void
.end method
