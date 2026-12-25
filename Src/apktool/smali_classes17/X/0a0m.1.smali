.class public final LX/0a0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pnd;


# static fields
.field public static final LIZ:LX/0a0m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a0m;

    invoke-direct {v0}, LX/0a0m;-><init>()V

    sput-object v0, LX/0a0m;->LIZ:LX/0a0m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS15S0101000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LY/ARunnableS15S0101000_16_I1;-><init>(ILjava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
