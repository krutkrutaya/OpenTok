.class public final LX/0a0S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/0SpL;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SpL;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SpL;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a0S;->LL:LX/0SpL;

    iput-object p2, p0, LX/0a0S;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 3

    iget-object v0, p0, LX/0a0S;->LL:LX/0SpL;

    iget-object v0, v0, LX/0SpL;->LIZIZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/01de;->removeLottieOnCompositionLoadedListener(LX/00R9;)Z

    :cond_0
    iget-object v0, p0, LX/0a0S;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0a0S;->LL:LX/0SpL;

    iget-object v1, v0, LX/0SpL;->LIZIZ:LX/01de;

    if-eqz v1, :cond_1

    const-string v0, "image_4"

    invoke-virtual {v1, v0, v2}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method
