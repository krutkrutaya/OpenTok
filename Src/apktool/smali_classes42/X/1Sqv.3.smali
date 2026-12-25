.class public final LX/1Sqv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:LX/1Squ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1Sqv;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1Squ;

    invoke-direct {v0}, LX/1Squ;-><init>()V

    sput-object v0, LX/1Sqv;->LIZIZ:LX/1Squ;

    return-void
.end method
