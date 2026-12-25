.class public final synthetic LX/1Wwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ypc;


# instance fields
.field public final synthetic LIZ:LX/08xY;

.field public final synthetic LIZIZ:Landroid/view/SurfaceView;


# direct methods
.method public synthetic constructor <init>(LX/08xY;Landroid/view/SurfaceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wwx;->LIZ:LX/08xY;

    iput-object p2, p0, LX/1Wwx;->LIZIZ:Landroid/view/SurfaceView;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/1Wwx;->LIZ:LX/08xY;

    iget-object v0, p0, LX/1Wwx;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0, p1}, LX/08xY;->LIZ(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V

    return-void
.end method
