.class public final LX/145Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14FC;


# static fields
.field public static final LIZ:LX/145Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/145Y;

    invoke-direct {v0}, LX/145Y;-><init>()V

    sput-object v0, LX/145Y;->LIZ:LX/145Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/14QC;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0e2M;->LIZ()LX/14QC;

    move-result-object v0

    iget-object v1, v0, LX/14QC;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
