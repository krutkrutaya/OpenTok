.class public final Lcom/lynx/animax/base/CleanupReference$LazyHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/animax/base/CleanupReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyHolder"
.end annotation


# static fields
.field public static final LIZ:Lcom/lynx/animax/base/CleanupReference$LazyHolder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lynx/animax/base/CleanupReference$LazyHolder$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/animax/base/CleanupReference$LazyHolder$1;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/lynx/animax/base/CleanupReference$LazyHolder;->LIZ:Lcom/lynx/animax/base/CleanupReference$LazyHolder$1;

    return-void
.end method
