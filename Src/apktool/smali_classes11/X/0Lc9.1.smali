.class public final LX/0Lc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jaa;
.implements LX/0Jae;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Jaa<",
        "LX/0Lpx;",
        "LX/0La8;",
        ">;",
        "LX/0Jae<",
        "LX/0Lpx;",
        "LX/0La8;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0Lpx;

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v0, p1}, LX/0Lpx;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-object v0
.end method
