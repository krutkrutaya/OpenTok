.class public final LX/12IY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:I

.field public LIZJ:LX/12In;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/12IY;->LIZ:F

    iput p2, p0, LX/12IY;->LIZIZ:I

    sget-object v0, LX/12In;->UP:LX/12In;

    iput-object v0, p0, LX/12IY;->LIZJ:LX/12In;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12IY;->LJ:Z

    return-void
.end method
