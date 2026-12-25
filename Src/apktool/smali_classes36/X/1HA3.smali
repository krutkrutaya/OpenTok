.class public final LX/1HA3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1H9z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1H9z;


# direct methods
.method public constructor <init>(LX/1H9z;)V
    .locals 0

    iput-object p1, p0, LX/1HA3;->LL:LX/1H9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object v0, p0, LX/1HA3;->LL:LX/1H9z;

    invoke-static {v0}, LX/1H9z;->LJJIIJ(LX/1H9z;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LX/1HA3;->LL:LX/1H9z;

    invoke-static {v0}, LX/1H9z;->LJJIIJ(LX/1H9z;)V

    :cond_0
    return-void
.end method
