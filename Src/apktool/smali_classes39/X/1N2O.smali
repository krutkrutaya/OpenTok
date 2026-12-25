.class public final LX/1N2O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ynj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJ(JLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LJJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
