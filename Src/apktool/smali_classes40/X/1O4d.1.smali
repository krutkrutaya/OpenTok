.class public final LX/1O4d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/TextureView;

.field public final LIZIZ:LX/1OB9;

.field public LIZJ:Z

.field public LIZLLL:Landroid/graphics/SurfaceTexture;

.field public LJ:Landroid/view/Surface;

.field public final LJFF:LX/02zH;

.field public LJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LJII:LX/03Pu;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public final LJIIJ:LX/1OAt;


# direct methods
.method public constructor <init>(Landroid/view/TextureView;LX/1OB9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O4d;->LIZ:Landroid/view/TextureView;

    iput-object p2, p0, LX/1O4d;->LIZIZ:LX/1OB9;

    const/16 v0, 0x22e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1O4d;->LJFF:LX/02zH;

    new-instance v0, LX/03Pu;

    invoke-direct {v0}, LX/03Pu;-><init>()V

    iput-object v0, p0, LX/1O4d;->LJII:LX/03Pu;

    new-instance v0, LX/1O4c;

    invoke-direct {v0, p0}, LX/1O4c;-><init>(LX/1O4d;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, LX/1OAt;

    invoke-direct {v0, p0}, LX/1OAt;-><init>(LX/1O4d;)V

    iput-object v0, p0, LX/1O4d;->LJIIJ:LX/1OAt;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0OX4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1O4d;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1O4d;->LIZJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1O4d;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1O4d;->LJII:LX/03Pu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1O4d;->LJIIJ:LX/1OAt;

    invoke-virtual {v1, v0}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, LX/1O4d;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v1, v0, v2}, LX/03Pu;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Video;Z)Ljava/lang/String;

    invoke-virtual {v1}, LX/03Pu;->LJJIIJ()V

    iget-object v0, p0, LX/1O4d;->LJ:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/03Pu;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/1O4d;->LJIIIIZZ:Z

    return-void
.end method
