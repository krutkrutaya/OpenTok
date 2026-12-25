.class public LX/02Cc;
.super LX/01v7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/019y;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01v7;-><init>(Landroid/view/Window;LX/019y;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;LX/019y;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01v7;-><init>(Landroid/view/WindowInsetsController;LX/019y;)V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    return-void
.end method
