.class public final LX/0q9h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0q9h;

.field public static final LIZIZ:LX/0q9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q9h;

    invoke-direct {v0}, LX/0q9h;-><init>()V

    sput-object v0, LX/0q9h;->LIZ:LX/0q9h;

    sget-object v0, LX/0q9j;->LIZ:LX/0q9j;

    sput-object v0, LX/0q9h;->LIZIZ:LX/0q9j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/io/File;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/storage/StorageHook;->init()V

    sget-object v0, LX/01Q2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    nop

    invoke-static {v0}, Lcom/bytedance/storage/StorageHook;->nativeSetFileOpenAtimeSkipThresholdSec(I)V

    sget-object v0, LX/01Q3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0q9h;->LIZ:LX/0q9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object v4, v0, v1

    move-object v4, v0

    :cond_1
    :goto_1
    nop

    invoke-static {v4}, Lcom/bytedance/storage/StorageHook;->nativeSetFileOpenPathPrefixes([Ljava/lang/String;)V

    sget-object v0, LX/0q9h;->LIZIZ:LX/0q9j;

    invoke-static {v0}, Lcom/bytedance/storage/StorageHook;->registerFileOpenPathCallback(Lcom/bytedance/storage/StorageHook$FileOpenPathCallback;)V

    return-void

    :cond_2
    new-array v4, v1, [Ljava/lang/String;

    aput-object v3, v4, v2

    goto :goto_1
.end method
