.class public final LX/00Xr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/01zJ;

.field public LIZIZ:LX/01zH;

.field public LIZJ:LX/01o0;

.field public LIZLLL:J

.field public LJ:I

.field public final LJFF:LX/02FY;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/00Xr;->LIZLLL:J

    const/4 v0, 0x0

    iput v0, p0, LX/00Xr;->LJ:I

    new-instance v0, LX/02FY;

    invoke-direct {v0}, LX/02FY;-><init>()V

    iput-object v0, p0, LX/00Xr;->LJFF:LX/02FY;

    return-void
.end method
