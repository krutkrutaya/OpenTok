.class public final LX/1X8M;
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
        "LX/1X60;",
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
    .locals 4

    new-instance v2, LX/1X8J;

    invoke-direct {v2}, LX/1X8J;-><init>()V

    new-instance v1, LX/1X8K;

    invoke-direct {v1}, LX/1X8K;-><init>()V

    new-instance v0, LX/1LZG;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, LX/1LZG;-><init>(LX/1LZL;LX/1LZL;LX/03z4;)V

    new-instance v2, LX/1X8Q;

    invoke-direct {v2, v0}, LX/1X8Q;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1X8L;

    invoke-direct {v0}, LX/1X8L;-><init>()V

    new-instance v1, LX/1LZG;

    invoke-direct {v1, v2, v0, v3}, LX/1LZG;-><init>(LX/1LZL;LX/1LZL;LX/03z4;)V

    new-instance v0, LX/1X8Q;

    invoke-direct {v0, v1}, LX/1X8Q;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, p2}, LX/1X8Q;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "SelectEngineGroupTask"

    return-object v0
.end method
