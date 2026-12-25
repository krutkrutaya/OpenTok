.class public final LX/1M6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M7S;


# instance fields
.field public final synthetic LIZ:LX/1M6t;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;)V
    .locals 0

    iput-object p2, p0, LX/1M6p;->LIZ:LX/1M6t;

    iput-object p1, p0, LX/1M6p;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1M7c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(II)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1M6p;->LIZ:LX/1M6t;

    invoke-static {v0, p2}, LX/1M6s;->LJIIJ(LX/1M6t;I)V

    iget-object v0, p0, LX/1M6p;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setLivePushNotificationStatus(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
