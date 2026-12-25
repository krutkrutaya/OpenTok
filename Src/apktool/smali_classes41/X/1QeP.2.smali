.class public final LX/1QeP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y1Z;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1QeP;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1QeP;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1QeP;->LIZ:Ljava/lang/String;

    const-string v1, "deeplink_opened"

    iget-object v0, p0, LX/1QeP;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v2, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_0
    return-void
.end method
