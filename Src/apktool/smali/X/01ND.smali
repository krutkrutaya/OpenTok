.class public final LX/01ND;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/00tz;

.field public LIZIZ:LX/01o0;

.field public LIZJ:LX/00YL;

.field public LIZLLL:LX/000d;

.field public LJ:Ljava/lang/Object;

.field public LJFF:J


# direct methods
.method public constructor <init>(LX/00tz;LX/01o0;LX/00YL;LX/000d;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ND;->LIZ:LX/00tz;

    iput-object p2, p0, LX/01ND;->LIZIZ:LX/01o0;

    iput-object p3, p0, LX/01ND;->LIZJ:LX/00YL;

    iput-object p4, p0, LX/01ND;->LIZLLL:LX/000d;

    iput-object p5, p0, LX/01ND;->LJ:Ljava/lang/Object;

    sget-object v1, LX/01NH;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p4, p2, p3, v1, v0}, LX/01NH;->LIZ(LX/000d;LX/01o0;LX/00YL;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/01ND;->LJFF:J

    return-void
.end method
