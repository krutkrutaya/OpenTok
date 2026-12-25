.class public abstract LX/1Y5y;
.super LX/0B1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1Y5x;,
        LX/1Y5v;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0B1w<",
        "LX/1Y5x;",
        "LX/1Y5v;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0BDp;

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Ctl;
        name = "postGrowthTraceLog"
        params = {
            "traceId",
            "business",
            "scene",
            "tenant",
            "eventName",
            "context",
            "level",
            "timestamp"
        }
        results = {
            "success"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B1w;-><init>()V

    const-string v0, "postGrowthTraceLog"

    iput-object v0, p0, LX/1Y5y;->name:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PROTECT:LX/0BDp;

    iput-object v0, p0, LX/1Y5y;->LL:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/1Y5y;->LL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Y5y;->name:Ljava/lang/String;

    return-object v0
.end method
