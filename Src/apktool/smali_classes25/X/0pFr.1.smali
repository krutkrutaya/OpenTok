.class public final LX/0pFr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic LL:LX/0pI2;


# direct methods
.method public constructor <init>(LX/0pI2;)V
    .locals 0

    iput-object p1, p0, LX/0pFr;->LL:LX/0pI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    iget-object v2, p0, LX/0pFr;->LL:LX/0pI2;

    iget-boolean v0, v2, LX/0pI2;->LJI:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0pI2;->LIZJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0pI2;->LIZ()V

    :cond_0
    return-void
.end method
