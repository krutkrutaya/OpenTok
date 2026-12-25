.class public final LX/0qio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic LIZ:LX/0NF4;


# direct methods
.method public constructor <init>(LX/0NF4;)V
    .locals 0

    iput-object p1, p0, LX/0qio;->LIZ:LX/0NF4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0qio;->LIZ:LX/0NF4;

    iget-object v0, v0, LX/0NF4;->LLJJIJI:LX/0NDO;

    iget-object v2, v0, LX/0NDO;->LLJJJJLIIL:LX/0qil;

    const-string v1, "Uncaught exception in thread {}: {}"

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, LX/0qil;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
