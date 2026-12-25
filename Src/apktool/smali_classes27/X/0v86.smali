.class public final LX/0v86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:LX/0v85;

.field public static final LIZJ:LX/0v87;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0v86;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0v85;->LIZ:LX/0v85;

    sput-object v0, LX/0v86;->LIZIZ:LX/0v85;

    new-instance v0, LX/0v87;

    invoke-direct {v0}, LX/0v87;-><init>()V

    sput-object v0, LX/0v86;->LIZJ:LX/0v87;

    return-void
.end method
