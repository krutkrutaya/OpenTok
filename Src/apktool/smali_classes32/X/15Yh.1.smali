.class public final LX/15Yh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16yV;


# instance fields
.field public final synthetic LIZ:LX/15Yb;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/15Yb;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Yb;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Yh;->LIZ:LX/15Yb;

    iput-object p2, p0, LX/15Yh;->LIZIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/15Yh;->LIZ:LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLLF:LX/0385;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/15Yh;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/15Yt;->LIZJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onFail()V
    .locals 2

    iget-object v0, p0, LX/15Yh;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/15Yt;->LIZJ(Ljava/lang/String;Z)V

    return-void
.end method
