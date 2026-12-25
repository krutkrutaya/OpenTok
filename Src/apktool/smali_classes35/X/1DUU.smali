.class public final LX/1DUU;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1DUV;


# direct methods
.method public constructor <init>(LX/1DUV;)V
    .locals 0

    iput-object p1, p0, LX/1DUU;->LL:LX/1DUV;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/1DUU;->LL:LX/1DUV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DUV;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1DUU;->LL:LX/1DUV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DUV;->onFailed()V

    :cond_0
    return-void
.end method
