.class public final Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public extPass:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ext_pass"
    .end annotation
.end field

.field public word:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "word"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;->word:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;->extPass:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setExtPass(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;->extPass:Ljava/lang/String;

    return-void
.end method

.method public final setWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;->word:Ljava/lang/String;

    return-void
.end method
