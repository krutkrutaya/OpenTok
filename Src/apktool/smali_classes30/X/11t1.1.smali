.class public final LX/11t1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11t5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/11n5;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:LX/11tC;

.field public LJ:LX/0nF9;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Double;

.field public LJII:Ljava/lang/Double;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:LX/1PdS;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/11n5;->UNKNOWN:LX/11n5;

    iput-object v0, p0, LX/11t1;->LIZ:LX/11n5;

    const/4 v2, 0x1

    iput v2, p0, LX/11t1;->LIZJ:I

    new-instance v0, LX/11tC;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/11tC;-><init>(I)V

    iput-object v0, p0, LX/11t1;->LIZLLL:LX/11tC;

    new-instance v0, LX/0nF9;

    invoke-direct {v0, v1}, LX/0nF9;-><init>(I)V

    iput-object v0, p0, LX/11t1;->LJ:LX/0nF9;

    const-string v0, "native"

    iput-object v0, p0, LX/11t1;->LJFF:Ljava/lang/String;

    iput-boolean v2, p0, LX/11t1;->LJIIIIZZ:Z

    iput-boolean v2, p0, LX/11t1;->LJIIIZ:Z

    iput-boolean v2, p0, LX/11t1;->LJIIJ:Z

    iput-boolean v2, p0, LX/11t1;->LJIIJJI:Z

    sget-object v0, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    iput-object v0, p0, LX/11t1;->LJIIL:LX/1PdS;

    return-void
.end method
