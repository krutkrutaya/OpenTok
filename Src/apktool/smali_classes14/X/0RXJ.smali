.class public final LX/0RXJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:J

.field public final LJII:Z


# direct methods
.method public constructor <init>(LX/0RWe;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RXJ;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/0RXJ;->LIZIZ:J

    iput-wide v0, p0, LX/0RXJ;->LIZJ:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/0RXJ;->LIZLLL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RXJ;->LJ:Z

    iput-boolean v0, p0, LX/0RXJ;->LJFF:Z

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/0RXJ;->LJI:J

    iput-boolean p2, p0, LX/0RXJ;->LJII:Z

    return-void
.end method
