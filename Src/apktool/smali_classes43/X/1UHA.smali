.class public final LX/1UHA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UHQ;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V
    .locals 0

    iput-wide p2, p0, LX/1UHA;->LIZ:J

    iput-object p1, p0, LX/1UHA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UHA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    const-string v0, "continue_download"

    return-object v0
.end method

.method public final onError()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/1UHB;

    iget-wide v0, p0, LX/1UHA;->LIZ:J

    invoke-direct {v2, p1, v0, v1}, LX/1UHB;-><init>(Ljava/lang/String;J)V

    invoke-static {v2}, LX/069n;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
