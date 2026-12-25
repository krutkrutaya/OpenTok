.class public final LX/00cp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/00cq;
    .locals 3

    new-instance v2, LX/00cq;

    invoke-static {}, LX/01Hq;->LIZ()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/00cq;-><init>(J)V

    return-object v2
.end method
