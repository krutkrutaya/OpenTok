.class public final LX/1X69;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X6B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1X6L;)V
    .locals 5

    sput-object p0, LX/1X6B;->LIZ:LX/1X6L;

    iget-object v0, p0, LX/1X6L;->LIZ:LX/1bHb;

    sput-object v0, LX/1WX8;->LIZ:LX/1X4S;

    const-string v3, "GiftRenderer"

    const-string v0, "GiftRender#init start"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/1X4S;

    iget-object v0, p0, LX/1X6L;->LIZ:LX/1bHb;

    invoke-static {v1, v0}, LX/0qL0;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1X4Y;

    iget-object v0, p0, LX/1X6L;->LIZIZ:LX/1X4Y;

    invoke-static {v1, v0}, LX/0qL0;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1X4d;

    new-instance v0, LX/1Ra4;

    invoke-direct {v0}, LX/1Ra4;-><init>()V

    invoke-static {v1, v0}, LX/0qL0;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, LX/1X6D;

    new-instance v1, LX/1X6A;

    iget-object v0, p0, LX/1X6L;->LIZJ:LX/1X6R;

    invoke-direct {v1, v0}, LX/1X6A;-><init>(LX/1X6R;)V

    invoke-static {v2, v1}, LX/0qL0;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0qKy;

    iget-object v0, p0, LX/1X6L;->LIZLLL:LX/0qKy;

    invoke-static {v1, v0}, LX/0qL0;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1X5v;

    new-instance v0, LX/1X6G;

    invoke-direct {v0, p0}, LX/1X6G;-><init>(LX/1X6L;)V

    invoke-static {v1, v0}, LX/0qL0;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1X5B;

    iget-object v0, p0, LX/1X6L;->LJI:LX/1X5B;

    invoke-static {v1, v0}, LX/0qL0;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1XAG;

    iget-object v0, p0, LX/1X6L;->LJII:LX/1XAG;

    invoke-static {v1, v0}, LX/0qL0;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v4, LX/1X65;

    iget-object v0, p0, LX/1X6L;->LJ:LX/1X65;

    invoke-interface {v0}, LX/1X65;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1X66;

    new-instance v1, LX/1X64;

    iget-object v0, p0, LX/1X6L;->LJ:LX/1X65;

    invoke-direct {v1, v0}, LX/1X64;-><init>(LX/1X65;)V

    invoke-direct {v2, v1}, LX/1X66;-><init>(LX/1X65;)V

    :goto_0
    invoke-static {v4, v2}, LX/0qL0;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1X6L;->LIZIZ:LX/1X4Y;

    invoke-interface {v0}, LX/1X4Y;->context()Landroid/content/Context;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance v2, LX/1X66;

    iget-object v0, p0, LX/1X6L;->LJ:LX/1X65;

    invoke-direct {v2, v0}, LX/1X66;-><init>(LX/1X65;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "com.bytedance.live.render.engine.lynx.LynxRenderModuleInitializer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "init lynx module fail, instance is null"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1X6C;

    if-eqz v0, :cond_2

    check-cast v1, LX/1X6C;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/1X6C;->init(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v0, "init lynx module fail, initializer is null"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "init lynx module fail"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    const-string v0, "GiftRender#init success"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
