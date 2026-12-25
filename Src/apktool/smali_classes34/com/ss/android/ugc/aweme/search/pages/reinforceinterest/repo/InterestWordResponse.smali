.class public final Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final recallType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recall_type"
    .end annotation
.end field

.field public final suggestReasons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "suggest_reasons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;",
            ">;"
        }
    .end annotation
.end field

.field public final word:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "word"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;->word:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;->suggestReasons:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;->recallType:Ljava/lang/String;

    return-void
.end method
