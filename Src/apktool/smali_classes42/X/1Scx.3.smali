.class public final LX/1Scx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public final synthetic LIZIZ:LX/0QGn;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)V
    .locals 0

    iput-object p1, p0, LX/1Scx;->LIZ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-object p2, p0, LX/1Scx;->LIZIZ:LX/0QGn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 2

    iget-object v1, p0, LX/1Scx;->LIZ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, LX/1Scx;->LIZIZ:LX/0QGn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILJJIL(LX/0QGn;)LX/0QHS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
