.class public final Lttpobfuscated/h;
.super Landroid/os/FileObserver;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/j2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/02xh;

    invoke-direct {v1, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lttpobfuscated/k2;->c()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/os/FileObserver;-><init>(Ljava/io/File;I)V

    iput-object p1, p0, Lttpobfuscated/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lttpobfuscated/h;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lttpobfuscated/h;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    return-void
.end method

.method public onEvent(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lttpobfuscated/h;->a:Ljava/lang/String;

    iget-object v1, p0, Lttpobfuscated/h;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lttpobfuscated/h;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, p1, p2, v1, v0}, Lttpobfuscated/k2;->a(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public start()V
    .locals 0

    invoke-virtual {p0}, Landroid/os/FileObserver;->startWatching()V

    return-void
.end method
