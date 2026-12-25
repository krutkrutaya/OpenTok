.class public final LX/01dI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00N3;


# instance fields
.field public final LIZ:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/00uH;->LIZ(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/01dI;->LIZ:Landroid/os/Handler;

    return-void
.end method
