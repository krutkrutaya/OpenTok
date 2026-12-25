.class public final LX/0YNY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07zz;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07zz;Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07zz;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YNY;->LL:LX/07zz;

    iput-object p2, p0, LX/0YNY;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0YNY;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0YNY;->LLJJIJIL:J

    iput-object p7, p0, LX/0YNY;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0YNY;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "LiveCheckStateService@a608.preloadRoom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0YNY;->LL:LX/07zz;

    iget-object v8, p0, LX/0YNY;->LLJJIJI:Ljava/lang/String;

    iget-wide v4, p0, LX/0YNY;->LLJJIJIIJIL:J

    iget-wide v6, p0, LX/0YNY;->LLJJIJIL:J

    iget-object v9, p0, LX/0YNY;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0YNY;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v3 .. v10}, LX/07zz;->LJJIFFI(JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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
