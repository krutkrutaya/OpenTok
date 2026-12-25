.class public final synthetic LX/02A6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/00sH;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(LX/00sH;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02A6;->LL:LX/00sH;

    iput-wide p2, p0, LX/02A6;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02A6;->LL:LX/00sH;

    iget-wide v2, p0, LX/02A6;->LLJJIJI:J

    check-cast p1, LX/00sR;

    sget-object v1, LX/00s8;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/00sV;

    invoke-direct {v0, v4, v2, v3, p1}, LX/00sV;-><init>(LX/00sH;JLX/00sR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
