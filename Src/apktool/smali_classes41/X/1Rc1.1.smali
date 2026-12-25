.class public final LX/1Rc1;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/030b;

.field public final synthetic LIZJ:LX/1Rc0;

.field public final synthetic LIZLLL:Landroid/view/ViewGroup;

.field public final synthetic LJ:LX/03KK;

.field public final synthetic LJFF:LX/03KK;


# direct methods
.method public constructor <init>(LX/030b;LX/1Rc0;Landroid/view/ViewGroup;LX/03KK;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/1Rc1;->LIZIZ:LX/030b;

    iput-object p2, p0, LX/1Rc1;->LIZJ:LX/1Rc0;

    iput-object p3, p0, LX/1Rc1;->LIZLLL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1Rc1;->LJ:LX/03KK;

    iput-object p5, p0, LX/1Rc1;->LJFF:LX/03KK;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    move-object v2, p2

    check-cast v2, LX/08sY;

    iget-object v1, p0, LX/1Rc1;->LIZJ:LX/1Rc0;

    iget-object v3, p0, LX/1Rc1;->LIZIZ:LX/030b;

    iget-object v4, p0, LX/1Rc1;->LIZLLL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Rc1;->LJ:LX/03KK;

    iget v5, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1Rc1;->LJFF:LX/03KK;

    iget v6, v0, LX/03KK;->element:I

    invoke-virtual/range {v1 .. v6}, LX/1Rc0;->LIZIZ(LX/08sY;LX/030b;Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Rc1;->LIZIZ:LX/030b;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Rc1;->LIZIZ:LX/030b;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/util/Map;)V
    .locals 7

    move-object v2, p2

    check-cast v2, LX/08sY;

    iget-object v1, p0, LX/1Rc1;->LIZJ:LX/1Rc0;

    iget-object v3, p0, LX/1Rc1;->LIZIZ:LX/030b;

    iget-object v4, p0, LX/1Rc1;->LIZLLL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Rc1;->LJ:LX/03KK;

    iget v5, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1Rc1;->LJFF:LX/03KK;

    iget v6, v0, LX/03KK;->element:I

    invoke-virtual/range {v1 .. v6}, LX/1Rc0;->LIZIZ(LX/08sY;LX/030b;Landroid/view/ViewGroup;II)V

    return-void
.end method
