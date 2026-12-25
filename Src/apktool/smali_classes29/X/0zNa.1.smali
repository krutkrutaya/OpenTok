.class public final LX/0zNa;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0cJI;


# direct methods
.method public constructor <init>(LX/0cJI;)V
    .locals 0

    iput-object p1, p0, LX/0zNa;->LL:LX/0cJI;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0zNa;->LL:LX/0cJI;

    invoke-virtual {v0, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
