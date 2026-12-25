.class public final LX/1W5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W44;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1W5M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1W5M<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1W55;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1W5M;LX/1W55;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1W5M<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LX/1W55;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W5i;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1W5i;->LIZIZ:LX/1W5M;

    iput-object p3, p0, LX/1W5i;->LIZJ:LX/1W55;

    iput-boolean p4, p0, LX/1W5i;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1W3c;LX/1W4A;)LX/1W47;
    .locals 1

    new-instance v0, LX/1W5X;

    invoke-direct {v0, p1, p2, p0}, LX/1W5X;-><init>(LX/1W3c;LX/1W4A;LX/1W5i;)V

    return-object v0
.end method
