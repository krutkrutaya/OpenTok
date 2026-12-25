.class public final LX/0cbO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dFo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0dFo<",
        "LX/1HFI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/1HGI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;JILX/1HGI;)V
    .locals 0

    iput-object p1, p0, LX/0cbO;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iput-wide p2, p0, LX/0cbO;->LIZIZ:J

    iput p4, p0, LX/0cbO;->LIZJ:I

    iput-object p5, p0, LX/0cbO;->LIZLLL:LX/1HGI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 10

    iget-object v8, p0, LX/0cbO;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-object v1, v8, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLL:LX/033M;

    new-instance v2, LX/0cUb;

    iget v3, p0, LX/0cbO;->LIZJ:I

    iget-object v4, p0, LX/0cbO;->LIZLLL:LX/1HGI;

    iget-wide v5, p0, LX/0cbO;->LIZIZ:J

    const/4 v9, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, LX/0cUb;-><init>(ILX/1HGI;JLjava/lang/Exception;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Z)V
    .locals 11

    move-object v5, p1

    check-cast v5, LX/1HFI;

    iget-object v7, p0, LX/0cbO;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLL:LX/033M;

    new-instance v2, LX/0dG3;

    iget-wide v3, p0, LX/0cbO;->LIZIZ:J

    iget v6, p0, LX/0cbO;->LIZJ:I

    iget-object v8, p0, LX/0cbO;->LIZLLL:LX/1HGI;

    const/4 v10, 0x0

    move v9, p2

    invoke-direct/range {v2 .. v10}, LX/0dG3;-><init>(JLX/1HFI;ILcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/1HGI;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method
