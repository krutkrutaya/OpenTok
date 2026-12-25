.class public final synthetic LX/0qp2;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0qp2;->LL:Ljava/lang/String;

    iput-object p2, v0, LX/0qp2;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "releaseStorageCheck"

    const-string v4, "optPreStorageCheck$releaseStorageCheck$RecordConditionCheck__RecordConditionCheckKt(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0qp2;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0qp2;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
