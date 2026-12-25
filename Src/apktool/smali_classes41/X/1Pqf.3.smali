.class public final LX/1Pqf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pqe;

    invoke-direct {v0}, LX/1Pqe;-><init>()V

    invoke-static {v0}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/1Pqf;->LIZ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
