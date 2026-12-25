.class public abstract LX/0NCV;
.super LX/0NCU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NCU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Failed"

    invoke-direct {p0, v0}, LX/0NCU;-><init>(Ljava/lang/String;)V

    return-void
.end method
