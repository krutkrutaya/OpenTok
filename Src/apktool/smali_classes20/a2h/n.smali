.class public final La2h/n;
.super LX/0do0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0do0<",
        "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZIZ:Lx1h/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lx1h/b;)V
    .locals 0

    invoke-direct {p0}, LX/0do0;-><init>()V

    iput-object p1, p0, La2h/n;->LIZIZ:Lx1h/b;

    return-void
.end method

.method public static final LJFF(Lx1h/b;)La2h/n;
    .locals 1

    new-instance v0, La2h/n;

    invoke-direct {v0, p0}, La2h/n;-><init>(Lx1h/b;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(Ljava/lang/CharSequence;Ljava/lang/Iterable;)La2h/n;
    .locals 0

    invoke-virtual {p0, p1, p2}, La2h/n;->LJII(Ljava/lang/CharSequence;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final LIZJ(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;)",
            "Ljava/util/List<",
            "LX/0dp7<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    new-instance v1, Lx1h/c;

    iget-object v0, p0, La2h/n;->LIZIZ:Lx1h/b;

    invoke-direct {v1, p1, p2, v0}, Lx1h/c;-><init>(Ljava/lang/CharSequence;Ljava/util/List;Lx1h/b;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lx1h/c;->LJ(Z)LX/04PO;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markupText: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v0

    const-string v2, "TiktokLexicalTextBlockFactory"

    invoke-virtual {v0, v2, v4}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "metadata: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dWw;->Companion:LX/0dWv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0dWw;

    invoke-direct {v0, v4, v3}, LX/0dWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LIZLLL(LX/0dpF;Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;Z)V
    .locals 7

    const/16 v6, 0x10

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    iget v0, p2, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->subType:I

    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    new-instance v1, LX/0dpK;

    invoke-direct {v1}, LX/0dpK;-><init>()V

    :goto_0
    sget-object v0, LX/0dp0;->LTR:LX/0dp0;

    iput-object v0, v1, LX/0dpF;->LJII:LX/0dp0;

    invoke-virtual {p0, v1}, La2h/n;->LJ(LX/0dpF;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0dpH;

    invoke-direct {v1, v4}, LX/0dpH;-><init>(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->isDuet()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0dpI;

    invoke-direct {v1, v4}, LX/0dpI;-><init>(I)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/0dpJ;

    invoke-direct {v1, v4}, LX/0dpJ;-><init>(I)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/0dWw;

    const-string v0, "Metadata of transient text block should not be null"

    invoke-direct {v1, v0, v3}, LX/0dWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p0, p1}, La2h/n;->LJ(LX/0dpF;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    iget v1, p2, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->subType:I

    :goto_1
    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dp7;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/0dp7;->LIZ(LX/0dp7;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_17

    if-eq v1, v2, :cond_11

    if-eq v1, v5, :cond_d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_17

    if-eq v1, v6, :cond_9

    invoke-virtual {p0, p1}, La2h/n;->LJ(LX/0dpF;)V

    return-void

    :cond_9
    new-instance v2, LX/0dpK;

    invoke-direct {v2}, LX/0dpK;-><init>()V

    invoke-virtual {v2, p1}, LX/0dp7;->LIZ(LX/0dp7;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/0dWw;

    const-string v0, "type is PostCommentTextBlock but not accepting! there might be something wrong."

    invoke-direct {v1, v0, v3}, LX/0dWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    :goto_2
    iget-object v0, v2, LX/0dpF;->LJII:LX/0dp0;

    sget-object v1, LX/0dp0;->RTL:LX/0dp0;

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dp7;

    invoke-virtual {v2, v0}, LX/0dp7;->LIZ(LX/0dp7;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, LX/0dp7;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v1, v2, LX/0dpF;->LJII:LX/0dp0;

    :cond_c
    invoke-virtual {p0, v2}, La2h/n;->LJ(LX/0dpF;)V

    return-void

    :cond_d
    new-instance v2, LX/0dpH;

    invoke-direct {v2, v4}, LX/0dpH;-><init>(I)V

    invoke-virtual {v2, p1}, LX/0dp7;->LIZ(LX/0dp7;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, LX/0dWw;

    const-string v0, "type is ReplyCommentChain Block but not accepting! there may be something wrong."

    invoke-direct {v1, v0, v3}, LX/0dWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    :goto_3
    iget-object v0, v2, LX/0dpF;->LJII:LX/0dp0;

    sget-object v1, LX/0dp0;->RTL:LX/0dp0;

    if-ne v0, v1, :cond_f

    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dp7;

    invoke-virtual {v2, v0}, LX/0dp7;->LIZ(LX/0dp7;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, LX/0dp7;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v1, v2, LX/0dpF;->LJII:LX/0dp0;

    :cond_10
    invoke-virtual {p0, v2}, La2h/n;->LJ(LX/0dpF;)V

    return-void

    :cond_11
    if-nez p2, :cond_12

    return-void

    :cond_12
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->isDuet()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v2, LX/0dpI;

    invoke-direct {v2, v4}, LX/0dpI;-><init>(I)V

    :goto_4
    invoke-virtual {v2, p1}, LX/0dp7;->LIZ(LX/0dp7;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v1, LX/0dWw;

    const-string v0, "type is DuetChain Block but not accepting! there might be something wrong."

    invoke-direct {v1, v0, v3}, LX/0dWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    new-instance v2, LX/0dpJ;

    invoke-direct {v2, v4}, LX/0dpJ;-><init>(I)V

    goto :goto_4

    :cond_14
    :goto_5
    iget-object v0, v2, LX/0dpF;->LJII:LX/0dp0;

    sget-object v1, LX/0dp0;->RTL:LX/0dp0;

    if-ne v0, v1, :cond_15

    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dp7;

    invoke-virtual {v2, v0}, LX/0dp7;->LIZ(LX/0dp7;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    goto :goto_5

    :cond_15
    invoke-virtual {v2}, LX/0dp7;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v1, v2, LX/0dpF;->LJII:LX/0dp0;

    :cond_16
    invoke-virtual {p0, v2}, La2h/n;->LJ(LX/0dpF;)V

    return-void

    :cond_17
    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dp7;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0dp7;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dp7;

    invoke-virtual {v4, p1}, LX/0dp7;->LIZ(LX/0dp7;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, LX/0dp7;->LJIIJJI()Z

    return-void

    :cond_18
    new-instance v2, LX/0dWw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last text block(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is uncomplete, but it also didn\'t accept current text block(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0dWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_19
    invoke-virtual {p0, p1}, La2h/n;->LJ(LX/0dpF;)V

    return-void
.end method

.method public final LJ(LX/0dpF;)V
    .locals 1

    iget-object v0, p0, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(IIILjava/lang/CharSequence;)Z
    .locals 5

    const/4 v4, 0x0

    if-ge p1, p2, :cond_0

    add-int/lit8 v0, p1, 0x1

    const/4 v3, 0x1

    if-gt v0, p3, :cond_3

    if-ge p3, p2, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, LX/0dpG;

    invoke-interface {p4, p1, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, p1, p3, v0}, LX/0dpG;-><init>(IILjava/lang/CharSequence;)V

    invoke-virtual {p0, v1, v2, v4}, La2h/n;->LIZLLL(LX/0dpF;Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;Z)V

    new-instance v1, LX/0dpG;

    invoke-interface {p4, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, p3, p2, v0}, LX/0dpG;-><init>(IILjava/lang/CharSequence;)V

    invoke-virtual {p0, v1, v2, v3}, La2h/n;->LIZLLL(LX/0dpF;Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;Z)V

    :goto_1
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    new-instance v1, LX/0dpG;

    invoke-interface {p4, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, LX/0dpG;-><init>(IILjava/lang/CharSequence;)V

    if-le p2, p3, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {p0, v1, v2, v4}, La2h/n;->LIZLLL(LX/0dpF;Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/CharSequence;Ljava/lang/Iterable;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0do0;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v1, 0x1

    const/4 v12, 0x0

    if-ltz v1, :cond_f

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    if-lt v2, v3, :cond_0

    const/4 v3, -0x1

    :cond_0
    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    invoke-virtual {v5, v2, v0, v3, v4}, La2h/n;->LJI(IIILjava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->isTransient()Z

    move-result v1

    const/4 v9, 0x1

    const-string v7, "), struct="

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    iget v3, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->subType:I

    if-eq v1, v9, :cond_3

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    new-instance v2, LX/0dWw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported transient text block type(subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->subType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v12}, LX/0dWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    iget v8, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->type:I

    const-string v1, ""

    if-eqz v8, :cond_a

    if-eq v8, v9, :cond_9

    const/4 v0, 0x5

    if-eq v8, v0, :cond_6

    const/16 v0, 0x1999

    if-ne v8, v0, :cond_e

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->subType:I

    const/16 v8, 0x12

    if-ne v0, v8, :cond_5

    new-instance v12, LX/0dpG;

    iget v7, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    invoke-interface {v4, v7, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v12, v7, v1, v0}, LX/0dpG;-><init>(IILjava/lang/CharSequence;)V

    iput v8, v12, LX/0dpG;->LJIIJ:I

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v5, v12, v6, v0}, La2h/n;->LIZLLL(LX/0dpF;Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->isTransient()Z

    move-result v0

    if-nez v0, :cond_4

    iget v2, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    :cond_4
    move v1, v10

    goto/16 :goto_0

    :cond_5
    new-instance v12, LX/0dpA;

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    invoke-direct {v12, v1, v0}, LX/0dpA;-><init>(II)V

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    invoke-interface {v4, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0dpA;->LJIIIZ:Ljava/lang/String;

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->subType:I

    iput v0, v12, LX/0dpA;->LJIIJ:I

    goto :goto_1

    :cond_6
    new-instance v12, LX/0dp9;

    iget v13, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    iget v14, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->awemeId:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object v15, v1

    :cond_7
    new-instance v7, LX/0dp4;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->userId:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/0dp4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->commentId:J

    move-object/from16 v16, v7

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/0dp9;-><init>(IILjava/lang/String;LX/0dp4;J)V

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    invoke-interface {v4, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0dp9;->LJIILIIL:Ljava/lang/String;

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->subType:I

    iput v0, v12, LX/0dp9;->LJIIL:I

    goto :goto_1

    :cond_9
    new-instance v12, LX/0dpD;

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    invoke-direct {v12, v1, v0}, LX/0dpD;-><init>(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->hashTagName:Ljava/lang/String;

    iput-object v0, v12, LX/0dpD;->LJIIJ:Ljava/lang/String;

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->subType:I

    iput v0, v12, LX/0dpD;->LJIIIZ:I

    goto :goto_1

    :cond_a
    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->subType:I

    if-eq v0, v9, :cond_b

    if-eq v0, v9, :cond_b

    new-instance v12, LX/0dp5;

    iget v9, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    iget v8, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    new-instance v7, LX/0dp4;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->userId:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/0dp4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v12, v9, v8, v7}, LX/0dp5;-><init>(IILX/0dp4;)V

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    invoke-interface {v4, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0dp5;->LJIIL:Ljava/lang/String;

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->subType:I

    iput v0, v12, LX/0dp5;->LJIIJ:I

    goto/16 :goto_1

    :cond_b
    new-instance v12, LX/0dp9;

    iget v13, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    iget v14, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->awemeId:Ljava/lang/String;

    if-nez v15, :cond_c

    move-object v15, v1

    :cond_c
    new-instance v7, LX/0dp4;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->userId:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/0dp4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->commentId:J

    move-object/from16 v16, v7

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/0dp9;-><init>(IILjava/lang/String;LX/0dp4;J)V

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    invoke-interface {v4, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0dp9;->LJIILIIL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    new-instance v2, LX/0dWw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported text block type(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v12}, LX/0dWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_10
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v5, v2, v0, v3, v4}, La2h/n;->LJI(IIILjava/lang/CharSequence;)Z

    return-void
.end method
