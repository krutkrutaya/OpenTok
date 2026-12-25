.class public final LX/0qpC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Dialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p1, p0, LX/0qpC;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0qpC;->LLJJIJI:J

    iput-wide p4, p0, LX/0qpC;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/0qpC;->LLJJIJIL:J

    iput-object p8, p0, LX/0qpC;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    iget-object v1, p0, LX/0qpC;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0qpC;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v2, p0, LX/0qpC;->LL:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "record_storage_clean_cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0qnV;->CLICK_CANCEL_CLEAN_LOADING:LX/0qnV;

    iget-wide v1, p0, LX/0qpC;->LLJJIJI:J

    iget-wide v3, p0, LX/0qpC;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0qpC;->LLJJIJIL:J

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x300

    move-wide v9, v7

    move v12, v11

    move v13, v11

    invoke-static/range {v0 .. v14}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZJ(LX/0qnV;JJJJJZZZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
