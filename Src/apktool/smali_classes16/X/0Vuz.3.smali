.class public final LX/0Vuz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Vuz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Vuz;

    invoke-direct {v0}, LX/0Vuz;-><init>()V

    sput-object v0, LX/0Vuz;->LIZ:LX/0Vuz;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
