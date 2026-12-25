.class public final LX/0ydV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ydL;

.field public final synthetic LLJJIJI:LX/0ydQ;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p1, p0, LX/0ydV;->LL:LX/0ydL;

    iput-object p2, p0, LX/0ydV;->LLJJIJI:LX/0ydQ;

    iput-object p3, p0, LX/0ydV;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p4, p0, LX/0ydV;->LLJJIJIL:J

    iput-wide p6, p0, LX/0ydV;->LLJJJ:J

    iput-object p8, p0, LX/0ydV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0ydV;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydV;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydV;->LL:LX/0ydL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ydL;->LJIILJJIL:Z

    :cond_0
    iget-object v0, p0, LX/0ydV;->LL:LX/0ydL;

    iget-object v1, p0, LX/0ydV;->LLJJIJI:LX/0ydQ;

    iget-object v2, p0, LX/0ydV;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v3, p0, LX/0ydV;->LLJJIJIL:J

    iget-wide v5, p0, LX/0ydV;->LLJJJ:J

    iget-object v7, p0, LX/0ydV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v8, "initial_stable_reseek"

    invoke-static/range {v0 .. v8}, LX/0ydL;->LJJ(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
