.class public final LX/0qlb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0rKA;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LX/0rKA;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/00fM;->f4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0qlb;->LIZ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
