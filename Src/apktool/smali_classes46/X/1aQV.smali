.class public final LX/1aQV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/1bB3;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hg0;

.field public final synthetic LLJJIJI:LX/0Hd5;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hg0;LX/0Hd5;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1aQV;->LL:LX/0Hg0;

    iput-object p2, p0, LX/1aQV;->LLJJIJI:LX/0Hd5;

    iput-wide p3, p0, LX/1aQV;->LLJJIJIIJIL:J

    const/4 v0, -0x1

    iput v0, p0, LX/1aQV;->LLJJIJIL:I

    iput-object p5, p0, LX/1aQV;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    :try_start_0
    const-class v0, LX/0Hct;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hct;

    invoke-interface {v0}, LX/0Hct;->LIZIZ()LX/0Hfe;

    move-result-object v1

    iget-object v0, p0, LX/1aQV;->LL:LX/0Hg0;

    sget-object v2, LX/1aQX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1aQV;->LLJJIJI:LX/0Hd5;

    iget-object v0, v0, LX/0Hd5;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hfm;

    iget-object v3, v1, LX/0Hfe;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0Hfe;->LIZIZ:Ljava/lang/String;

    iget-wide v5, p0, LX/1aQV;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/1aQV;->LL:LX/0Hg0;

    iget v8, p0, LX/1aQV;->LLJJIJIL:I

    invoke-interface/range {v2 .. v8}, LX/0Hfm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;JLX/0Hg0;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v2, p0, LX/1aQV;->LLJJIJIIJIL:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aQV;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1aQV;->LLJJIJI:LX/0Hd5;

    iget-object v0, v0, LX/0Hd5;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hfm;

    iget-object v3, v1, LX/0Hfe;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0Hfe;->LIZIZ:Ljava/lang/String;

    iget-wide v5, p0, LX/1aQV;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/1aQV;->LL:LX/0Hg0;

    iget v9, p0, LX/1aQV;->LLJJIJIL:I

    invoke-interface/range {v2 .. v9}, LX/0Hfm;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/0Hg0;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1aQV;->LLJJIJI:LX/0Hd5;

    iget-object v0, v0, LX/0Hd5;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hfm;

    iget-object v3, v1, LX/0Hfe;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0Hfe;->LIZIZ:Ljava/lang/String;

    iget-wide v5, p0, LX/1aQV;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/1aQV;->LL:LX/0Hg0;

    iget v8, p0, LX/1aQV;->LLJJIJIL:I

    invoke-interface/range {v2 .. v8}, LX/0Hfm;->LIZ(Ljava/lang/String;Ljava/lang/String;JLX/0Hg0;I)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1aQV;->LLJJIJI:LX/0Hd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "[DBServiceImplV4] "

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
