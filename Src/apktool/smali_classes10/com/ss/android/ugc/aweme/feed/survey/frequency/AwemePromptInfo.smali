.class public final Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final awemeId:Ljava/lang/String;

.field public final entityInfo:Ljava/lang/String;

.field public final instructionId:Ljava/lang/String;

.field public final isI2I:Ljava/lang/String;

.field public final urlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;->instructionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;->entityInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;->isI2I:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;->urlList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isI2I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;->isI2I:Ljava/lang/String;

    return-object v0
.end method

.method public final toUrlModel()LX/08Sh;
    .locals 2

    new-instance v1, LX/08Sh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;->urlList:Ljava/util/List;

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    return-object v1
.end method
