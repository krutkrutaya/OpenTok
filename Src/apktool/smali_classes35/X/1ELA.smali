.class public final LX/1ELA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Htq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1ELA;->LIZ:J

    return-void
.end method
