.class public final LX/1ONn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/1ONl;


# direct methods
.method public constructor <init>(LX/1ONl;)V
    .locals 0

    iput-object p1, p0, LX/1ONn;->LL:LX/1ONl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 3

    const-string v2, "WelcomeVideoViewHolder"

    const-string v0, "surface available"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1ONn;->LL:LX/1ONl;

    iget-boolean v0, v1, LX/1ONl;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ONl;->LJI:Z

    const-string v0, "surface start"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ONn;->LL:LX/1ONl;

    invoke-virtual {v0}, LX/1ONl;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LLIIII()V
    .locals 0

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
