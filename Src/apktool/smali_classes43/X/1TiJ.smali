.class public final LX/1TiJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic LL:LX/1TiH;


# direct methods
.method public constructor <init>(LX/1TiH;)V
    .locals 0

    iput-object p1, p0, LX/1TiJ;->LL:LX/1TiH;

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

    iget-object v0, p0, LX/1TiJ;->LL:LX/1TiH;

    iget-object v0, v0, LX/1TiH;->LL:LX/1BL8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BL8;->LJI()V

    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method
