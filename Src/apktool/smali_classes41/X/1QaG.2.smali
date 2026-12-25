.class public interface abstract LX/1QaG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0rG9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0rG9;->LIZ:LX/0rG9;

    sput-object v0, LX/1QaG;->LIZ:LX/0rG9;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/ad/amazon/token/generate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06wS;
        value = "/aweme/v1/ad/amazon/token/refresh/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06wS;
        value = "/aweme/v1/ad/amazon/token/remove/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenRemoveResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
