.class public final LX/1WUm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/clay/embedding/android/FunctorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/lynx/clay/embedding/android/FunctorView;


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/android/FunctorView;)V
    .locals 0

    iput-object p1, p0, LX/1WUm;->LL:Lcom/lynx/clay/embedding/android/FunctorView;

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
    .locals 6

    iget-object v5, p0, LX/1WUm;->LL:Lcom/lynx/clay/embedding/android/FunctorView;

    iget-wide v3, v5, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    invoke-virtual {v5}, Lcom/lynx/clay/embedding/android/FunctorView;->LIZLLL()V

    :cond_0
    return-void
.end method
