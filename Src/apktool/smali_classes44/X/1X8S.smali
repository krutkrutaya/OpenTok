.class public final LX/1X8S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X7q;",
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
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/1LZL;

    new-instance v1, LX/1X83;

    invoke-direct {v1}, LX/1X83;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1X8U;

    invoke-direct {v1}, LX/1X8U;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/1LZH;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1LZH;-><init>([LX/1LZL;LX/03z4;)V

    new-instance v0, LX/1X8Q;

    invoke-direct {v0, v1}, LX/1X8Q;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, p2}, LX/1X8Q;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AnimaXPrepareResourceGroupTask"

    return-object v0
.end method
