.class public final LX/021h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01SE;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/01SK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/021h;->LIZ:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public final get()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LX/021h;->LIZ:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v1, v0}, LX/00fM;->h4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
