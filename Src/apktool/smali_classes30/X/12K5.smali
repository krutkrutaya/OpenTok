.class public final LX/12K5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/12K5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12K5;

    invoke-direct {v0}, LX/12K5;-><init>()V

    sput-object v0, LX/12K5;->LL:LX/12K5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "ThreadLocalUtils@8d6c.clearRunQueueActions$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
