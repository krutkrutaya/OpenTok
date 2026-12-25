.class public final LX/1NqE;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1NqD;


# direct methods
.method public constructor <init>(LX/1NqD;)V
    .locals 0

    iput-object p1, p0, LX/1NqE;->LL:LX/1NqD;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/1NqE;->LL:LX/1NqD;

    iget-object v0, v0, LX/1NqD;->LLJJIJI:LX/1Ns6;

    invoke-virtual {v0, p1}, LX/1Ns6;->setCoverImage(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
