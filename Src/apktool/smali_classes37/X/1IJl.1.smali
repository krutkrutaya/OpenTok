.class public final LX/1IJl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1IJl;->LL:Landroid/net/Uri;

    iput-object p2, p0, LX/1IJl;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    iget-object v0, p0, LX/1IJl;->LL:Landroid/net/Uri;

    invoke-interface {v1, p1, v0}, LX/09Sz;->LJFF(Landroid/graphics/Bitmap;Landroid/net/Uri;)V

    sget-object v1, LX/1IPs;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, LX/1IJl;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
