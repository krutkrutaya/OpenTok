.class public final LX/1Zur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/1Zup;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/1Zup;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/1Zur;->LL:LX/1Zup;

    iput-object p2, p0, LX/1Zur;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 3

    iget-object v2, p0, LX/1Zur;->LL:LX/1Zup;

    const-string v1, "preview_image"

    iget-object v0, p0, LX/1Zur;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Zur;->LL:LX/1Zup;

    invoke-virtual {v0, p0}, LX/01de;->removeLottieOnCompositionLoadedListener(LX/00R9;)Z

    return-void
.end method
