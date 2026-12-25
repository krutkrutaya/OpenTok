.class public final LX/1EQG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1CHD;

.field public final LIZJ:LX/1CSk;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:LX/1EQY;

.field public final LJII:Lorg/json/JSONObject;

.field public final LJIIIIZZ:Lorg/json/JSONObject;

.field public final LJIIIZ:LX/0GCo;

.field public final LJIIJ:J


# direct methods
.method public constructor <init>(ILX/1CHD;LX/1CSk;Ljava/lang/String;Ljava/lang/String;JLX/1EQY;Lorg/json/JSONObject;Lorg/json/JSONObject;LX/0GCo;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1EQG;->LIZ:I

    iput-object p2, p0, LX/1EQG;->LIZIZ:LX/1CHD;

    iput-object p3, p0, LX/1EQG;->LIZJ:LX/1CSk;

    iput-object p4, p0, LX/1EQG;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1EQG;->LJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1EQG;->LJFF:J

    iput-object p8, p0, LX/1EQG;->LJI:LX/1EQY;

    iput-object p9, p0, LX/1EQG;->LJII:Lorg/json/JSONObject;

    iput-object p10, p0, LX/1EQG;->LJIIIIZZ:Lorg/json/JSONObject;

    iput-object p11, p0, LX/1EQG;->LJIIIZ:LX/0GCo;

    iput-wide p12, p0, LX/1EQG;->LJIIJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1EQG;->LIZJ:LX/1CSk;

    sget-object v0, LX/1CSk;->GLOBAL:LX/1CSk;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
