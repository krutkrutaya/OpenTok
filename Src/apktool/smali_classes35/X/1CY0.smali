.class public final LX/1CY0;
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
.field public final synthetic LL:LX/1CY1;

.field public final synthetic LLJJIJI:LX/03GF;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/13q8;

.field public final synthetic LLJJJ:LX/1CY4;

.field public final synthetic LLJJJIL:LX/1CQT;

.field public final synthetic LLJJJJ:LX/03GF;


# direct methods
.method public constructor <init>(LX/1CY1;LX/03GF;Ljava/lang/String;LX/13q8;LX/1CY4;LX/1CQT;LX/03GF;)V
    .locals 1

    iput-object p1, p0, LX/1CY0;->LL:LX/1CY1;

    iput-object p2, p0, LX/1CY0;->LLJJIJI:LX/03GF;

    iput-object p3, p0, LX/1CY0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1CY0;->LLJJIJIL:LX/13q8;

    iput-object p5, p0, LX/1CY0;->LLJJJ:LX/1CY4;

    iput-object p6, p0, LX/1CY0;->LLJJJIL:LX/1CQT;

    iput-object p7, p0, LX/1CY0;->LLJJJJ:LX/03GF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1CY0;->LL:LX/1CY1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1CY0;->LLJJJ:LX/1CY4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/1CY0;->LLJJIJIL:LX/13q8;

    iget-object v2, p0, LX/1CY0;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sparkLite, onLoadFailed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/13q8;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v4, p0, LX/1CY0;->LLJJJ:LX/1CY4;

    iget-object v0, p0, LX/1CY0;->LLJJIJIL:LX/13q8;

    iget-object v5, v0, LX/13q8;->LIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1CY0;->LLJJJIL:LX/1CQT;

    iget-object v2, v0, LX/1CQT;->LJI:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needRetryLoad, error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLoadRetryTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1CY4;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetryTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_1
    const/4 v3, 0x0

    if-eqz v5, :cond_8

    sget-object v0, LX/1CY4;->LJIILL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ge v1, v0, :cond_8

    :cond_2
    iget v0, v4, LX/1CY4;->LJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/1CY4;->LJ:I

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_8

    iget-object v0, p0, LX/1CY0;->LLJJJJ:LX/03GF;

    invoke-interface {v0}, LX/03GF;->load()V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1CY0;->LLJJJIL:LX/1CQT;

    iget-object v5, v0, LX/1CQT;->LJIIJJI:LX/1CQH;

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/1CY0;->LLJJIJIL:LX/13q8;

    iput v3, v5, LX/1CQH;->LIZ:I

    iget-object v0, v2, LX/13q8;->LIZ:Ljava/lang/Integer;

    const/16 v1, 0xd2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v4, v2, LX/13q8;->LIZJ:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v2, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v2, v2, LX/13q8;->LIZLLL:Ljava/lang/String;

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1CQH;->LJIIIZ:Ljava/lang/String;

    iput-object v4, v5, LX/1CQH;->LJIIJ:Ljava/lang/Integer;

    iput-object v2, v5, LX/1CQH;->LJIIJJI:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/1CY0;->LLJJJ:LX/1CY4;

    iget-object v1, p0, LX/1CY0;->LLJJJIL:LX/1CQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/1CY4;->LJIIJJI(ZLX/1CQT;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v2, LX/13q8;->LIZIZ:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v4, v2, LX/13q8;->LIZ:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/1CY0;->LLJJJ:LX/1CY4;

    iget-object v2, v0, LX/1CY4;->LJFF:LX/1CXy;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/1CY0;->LLJJIJIL:LX/13q8;

    iget-object v1, v0, LX/13q8;->LIZ:Ljava/lang/Integer;

    iget-object v0, v0, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1CXy;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/1CY0;->LLJJJ:LX/1CY4;

    sget-object v0, LX/1CXz;->ERROR:LX/1CXz;

    iput-object v0, v1, LX/1CY4;->LIZJ:LX/1CXz;

    invoke-virtual {v1}, LX/1CY4;->release()V

    iget-object v0, p0, LX/1CY0;->LLJJJ:LX/1CY4;

    iget-object v0, v0, LX/1CY4;->LJI:LX/1CY3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1CY3;->LIZ()V

    goto :goto_1
.end method
