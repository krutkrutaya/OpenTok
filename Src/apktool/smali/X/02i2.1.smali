.class public final LX/02i2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01F5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01yH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const-class v0, LX/01F6;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/01F4;

    new-instance v0, LX/01B3;

    invoke-direct {v0, v3}, LX/01B3;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v1, v3, v0}, LX/01F4;-><init>(Ljava/lang/ClassLoader;LX/01B3;)V

    invoke-virtual {v1}, LX/01F4;->LIZ()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/01yH;

    new-instance v0, LX/01B3;

    invoke-direct {v0, v3}, LX/01B3;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v1, v2, v0}, LX/01yH;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;LX/01B3;)V

    return-object v1

    :cond_0
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/01F5;->LIZ:LX/01F5;

    return-object v4
.end method
