.class public final LX/0Wqb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0Wqb;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0Wqb;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, LX/0Wqb;-><init>(JJJ)V

    sput-object v0, LX/0Wqb;->LJ:LX/0Wqb;

    return-void
.end method

.method public synthetic constructor <init>(JJJ)V
    .locals 8

    const/4 v7, 0x0

    move-wide v3, p3

    move-wide v1, p1

    move-wide v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0Wqb;-><init>(JJJZ)V

    return-void
.end method

.method public constructor <init>(JJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Wqb;->LIZ:J

    iput-wide p3, p0, LX/0Wqb;->LIZIZ:J

    iput-wide p5, p0, LX/0Wqb;->LIZJ:J

    iput-boolean p7, p0, LX/0Wqb;->LIZLLL:Z

    return-void
.end method
