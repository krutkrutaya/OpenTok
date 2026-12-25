.class public final LX/0c1s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0REQ;


# instance fields
.field public final synthetic LIZ:LX/0c1u;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/03G6;

.field public final synthetic LIZLLL:Landroid/view/View;

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/03KK;

.field public final synthetic LJI:LX/03KK;

.field public final synthetic LJII:LX/03KK;

.field public final synthetic LJIIIIZZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/03G6;LX/0c1u;LX/03KK;LX/03KK;LX/03KK;LX/03KJ;LX/03KJ;Z)V
    .locals 0

    iput-object p4, p0, LX/0c1s;->LIZ:LX/0c1u;

    iput-boolean p10, p0, LX/0c1s;->LIZIZ:Z

    iput-object p3, p0, LX/0c1s;->LIZJ:LX/03G6;

    iput-object p2, p0, LX/0c1s;->LIZLLL:Landroid/view/View;

    iput-object p8, p0, LX/0c1s;->LJ:LX/03KJ;

    iput-object p5, p0, LX/0c1s;->LJFF:LX/03KK;

    iput-object p6, p0, LX/0c1s;->LJI:LX/03KK;

    iput-object p7, p0, LX/0c1s;->LJII:LX/03KK;

    iput-object p9, p0, LX/0c1s;->LJIIIIZZ:LX/03KJ;

    iput-object p1, p0, LX/0c1s;->LJIIIZ:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 10

    iget-object v2, p0, LX/0c1s;->LIZ:LX/0c1u;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0c1t;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, p2, v0, v1}, LX/0c1u;->LIZ(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v9, p0, LX/0c1s;->LIZIZ:Z

    if-eqz v9, :cond_0

    iget-object v2, p0, LX/0c1s;->LIZJ:LX/03G6;

    iget-object v3, p0, LX/0c1s;->LIZ:LX/0c1u;

    iget-object v1, p0, LX/0c1s;->LIZLLL:Landroid/view/View;

    iget-object v7, p0, LX/0c1s;->LJ:LX/03KJ;

    iget-object v4, p0, LX/0c1s;->LJFF:LX/03KK;

    iget-object v5, p0, LX/0c1s;->LJI:LX/03KK;

    iget-object v6, p0, LX/0c1s;->LJII:LX/03KK;

    iget-object v8, p0, LX/0c1s;->LJIIIIZZ:LX/03KJ;

    iget-object v0, p0, LX/0c1s;->LJIIIZ:Landroid/graphics/Rect;

    invoke-static/range {v0 .. v9}, LX/0c1p;->LIZ(Landroid/graphics/Rect;Landroid/view/View;LX/03G6;LX/0c1u;LX/03KK;LX/03KK;LX/03KK;LX/03KJ;LX/03KJ;Z)V

    :cond_0
    return-void
.end method
