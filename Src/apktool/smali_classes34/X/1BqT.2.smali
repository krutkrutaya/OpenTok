.class public LX/1BqT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1BqT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v0, LX/1BqP;->UNKNOWN:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1BqT;->LIZ:J

    const/4 v0, -0x1

    iput v0, p0, LX/1BqT;->LIZIZ:I

    iput v2, p0, LX/1BqT;->LIZJ:I

    return-void
.end method
