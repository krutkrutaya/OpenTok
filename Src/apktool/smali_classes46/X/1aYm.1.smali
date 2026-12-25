.class public final LX/1aYm;
.super Landroid/app/FragmentManager$FragmentLifecycleCallbacks;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aYl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1aYl;


# direct methods
.method public constructor <init>(LX/1aYl;)V
    .locals 0

    iput-object p1, p0, LX/1aYm;->LIZ:LX/1aYl;

    invoke-direct {p0}, Landroid/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroid/app/FragmentManager;Landroid/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1aYm;->LIZ:LX/1aYl;

    if-nez p2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v0, LX/1aYl;->LIZIZ:LX/1aYj;

    check-cast v0, LX/1aYg;

    invoke-virtual {v0, p2}, LX/1aYg;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
