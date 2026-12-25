.class public final LX/0qu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lorg/json/JSONObject;

.field public LIZIZ:LX/0quH;

.field public LIZJ:Z

.field public LIZLLL:LX/0LXd;

.field public LJ:D

.field public LJFF:J

.field public LJI:LX/0quN;

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:LX/0LXd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0qu0;->LIZ:Lorg/json/JSONObject;

    sget-object v0, LX/0quH;->SLARDAR:LX/0quH;

    iput-object v0, p0, LX/0qu0;->LIZIZ:LX/0quH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qu0;->LIZJ:Z

    sget-object v0, LX/0qu6;->LIZ:LX/0qu6;

    iput-object v0, p0, LX/0qu0;->LIZLLL:LX/0LXd;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    iput-wide v0, p0, LX/0qu0;->LJ:D

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, LX/0qu0;->LJFF:J

    sget-object v0, LX/0quN;->STREAM:LX/0quN;

    iput-object v0, p0, LX/0qu0;->LJI:LX/0quN;

    const-wide/32 v0, 0xafc8

    iput-wide v0, p0, LX/0qu0;->LJII:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/0qu0;->LJIIIIZZ:J

    sget-object v0, LX/0qu5;->LIZ:LX/0qu5;

    iput-object v0, p0, LX/0qu0;->LJIIJ:LX/0LXd;

    return-void
.end method
