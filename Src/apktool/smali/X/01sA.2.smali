.class public final LX/01sA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013N;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/010V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010V<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/010V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010V<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02BQ;

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/010V;LX/02BT;LX/02BQ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01sA;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01sA;->LIZIZ:LX/010V;

    iput-object p3, p0, LX/01sA;->LIZJ:LX/010V;

    iput-object p4, p0, LX/01sA;->LIZLLL:LX/02BQ;

    iput-boolean p5, p0, LX/01sA;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;
    .locals 1

    new-instance v0, LX/029X;

    invoke-direct {v0, p1, p3, p0}, LX/029X;-><init>(LX/00R3;LX/02C9;LX/01sA;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RectangleShape{position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01sA;->LIZIZ:LX/010V;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01sA;->LIZJ:LX/010V;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
