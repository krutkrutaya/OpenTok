.class public final LX/0n6R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, LX/0n6R;->LL:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ClassPreloadOpt@f848.executeClassPreload$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v4, "method_class_preload_duration"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    iget-object v1, p0, LX/0n6R;->LL:Landroid/app/Application;

    const/16 v0, 0x4c4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroid/app/Application;I)V

    const-string v0, "ClassPreloadOpt"

    invoke-static {v0, v2}, LX/06ZZ;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
