.class public final LX/0aE6;
.super LX/0aE1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aE1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "error"

    invoke-direct {p0, v0, p1, p2}, LX/0aE1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
