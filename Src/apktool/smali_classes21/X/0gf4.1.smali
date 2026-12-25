.class public final LX/0gf4;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Skz;


# direct methods
.method public constructor <init>(LX/0Skz;)V
    .locals 0

    iput-object p1, p0, LX/0gf4;->LIZ:LX/0Skz;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/drawable/Animatable;II)V
    .locals 2

    if-ne p2, p3, :cond_0

    iget-object v0, p0, LX/0gf4;->LIZ:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJIIIZ:LX/0353;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0gf4;->LIZ:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJIIIZ:LX/0353;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method
