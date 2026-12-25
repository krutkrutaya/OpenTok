.class public final LX/1Ja2;
.super LX/1JZI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJFF:J

.field public LJI:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1JZI;-><init>()V

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, LX/1Ja2;->LJFF:J

    const/16 v0, -0x2710

    iput v0, p0, LX/1Ja2;->LJI:I

    return-void
.end method
