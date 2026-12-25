.class public final LX/0yWT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yZe;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0yZe;Landroid/graphics/Bitmap;Z)V
    .locals 0

    iput-object p1, p0, LX/0yWT;->LL:LX/0yZe;

    iput-object p2, p0, LX/0yWT;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, LX/0yWT;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "ImageViewManager@63e.destroy$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0yWT;->LL:LX/0yZe;

    iget-object v1, p0, LX/0yWT;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, LX/0yWT;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/0yZe;->LJJLIIJ(Landroid/graphics/Bitmap;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
