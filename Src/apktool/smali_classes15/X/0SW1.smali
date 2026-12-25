.class public final LX/0SW1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SW0;


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/0SW4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0SW1;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0SW4;

    invoke-direct {v0}, LX/0SW4;-><init>()V

    iput-object v0, p0, LX/0SW1;->LIZIZ:LX/0SW4;

    return-void
.end method
