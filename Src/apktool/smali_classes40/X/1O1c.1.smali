.class public final LX/1O1c;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1O1e;


# direct methods
.method public constructor <init>(LX/1O1e;)V
    .locals 0

    iput-object p1, p0, LX/1O1c;->LL:LX/1O1e;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/1O1c;->LL:LX/1O1e;

    iget-object v1, v0, LX/1O1e;->LJI:LX/1NfY;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/1NfY;->LJFF:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, v0, LX/1O1e;->LIZIZ:LX/1Nu7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1Nu7;->setParams(LX/1NfY;)V

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
