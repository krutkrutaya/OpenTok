.class public final LX/13Ky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/13LX;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LX;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13Ky;->LL:LX/13LX;

    iput-object p2, p0, LX/13Ky;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13Ky;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/13Ky;->LLJJIJIL:J

    iput p6, p0, LX/13Ky;->LLJJJ:I

    iput p7, p0, LX/13Ky;->LLJJJIL:I

    iput-object p8, p0, LX/13Ky;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "MinisSubscriptionBaseTask@8b68.querySubscriptionProcessStatus$1$onGotResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/13Ky;->LL:LX/13LX;

    iget-object v7, p0, LX/13Ky;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/13Ky;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/13Ky;->LLJJIJIL:J

    iget v4, p0, LX/13Ky;->LLJJJ:I

    iget v8, p0, LX/13Ky;->LLJJJIL:I

    iget-object v10, p0, LX/13Ky;->LLJJJJ:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/13LX;->LJIIL(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
