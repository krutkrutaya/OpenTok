.class public final LX/1HQZ;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/1XdJ;


# direct methods
.method public constructor <init>(LX/03vl;LX/1XdJ;)V
    .locals 0

    iput-object p2, p0, LX/1HQZ;->LL:LX/1XdJ;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "text2image error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "TextToImageTitleBarApi"

    const-string v0, "clickNext error"

    invoke-static {v2, v1, v0, p2}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1HQZ;->LL:LX/1XdJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1XdJ;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method
