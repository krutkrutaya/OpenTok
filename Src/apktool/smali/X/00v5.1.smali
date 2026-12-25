.class public final LX/00v5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/010i;

.field public final LJFF:LX/010e;

.field public final LJI:J

.field public LJII:LX/015i;

.field public LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/010i;LX/010e;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00v5;->LIZ:I

    iput-object p2, p0, LX/00v5;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/00v5;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/00v5;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/00v5;->LJ:LX/010i;

    iput-object p6, p0, LX/00v5;->LJFF:LX/010e;

    iput-wide p7, p0, LX/00v5;->LJI:J

    const/4 v0, 0x0

    iput v0, p0, LX/00v5;->LJIIIIZZ:I

    if-nez p5, :cond_0

    new-instance v3, LX/010i;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/010i;-><init>(Lorg/json/JSONObject;Ljava/util/List;I)V

    iput-object v3, p0, LX/00v5;->LJ:LX/010i;

    :cond_0
    return-void
.end method
