.class public final synthetic LX/0yX4;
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
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/0yZP;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0ybS;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yXO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZLjava/lang/String;LX/0ybS;LX/03KJ;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0yZP;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/0ybS;",
            "LX/03KJ<",
            "Ljava/io/Closeable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yXO;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yX4;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yX4;->LLJJIJI:LX/0yZP;

    iput-object p3, p0, LX/0yX4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-boolean p4, p0, LX/0yX4;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0yX4;->LLJJJ:Z

    iput-object p6, p0, LX/0yX4;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0yX4;->LLJJJJ:LX/0ybS;

    iput-object p8, p0, LX/0yX4;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/0yX4;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    const-class p2, LX/07v7;

    const-string p3, "resolve"

    const-string p4, "resolveDisplay$resolve(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/image/livephoto/t0frame/model/LivePhotoT0CaptureRequest;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/image/livephoto/track/LivePhotoDiagnostics$SessionContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0yX4;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0yX4;->LLJJIJI:LX/0yZP;

    iget-object v2, p0, LX/0yX4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-boolean v3, p0, LX/0yX4;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/0yX4;->LLJJJ:Z

    iget-object v5, p0, LX/0yX4;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0yX4;->LLJJJJ:LX/0ybS;

    iget-object v7, p0, LX/0yX4;->LLJJJJJIL:LX/03KJ;

    iget-object v8, p0, LX/0yX4;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, LX/0yaD;->LJIIIIZZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZLjava/lang/String;LX/0ybS;LX/03KJ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
