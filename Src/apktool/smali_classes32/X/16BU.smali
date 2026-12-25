.class public final LX/16BU;
.super LX/0NBS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NBS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, LX/0NBS;-><init>()V

    iput-wide p1, p0, LX/16BU;->LIZ:J

    iput-wide p3, p0, LX/16BU;->LIZIZ:J

    return-void
.end method
