.class public final LX/1G3A;
.super LX/1GC9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GC9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v2, "handle_scan"

    const-string v1, "scan_id"

    const-string v0, "Veritas"

    invoke-direct {p0, v0, v2, v1, p1}, LX/1GC9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
