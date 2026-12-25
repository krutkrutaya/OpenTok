.class public final LX/1Wm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "LX/07Si;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05vh;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/07OR;

.field public final synthetic LIZLLL:LX/07Md;

.field public final synthetic LJ:LX/06g9;

.field public final synthetic LJFF:LX/1Wm5;


# direct methods
.method public constructor <init>(LX/1Wm5;LX/05vh;Ljava/lang/String;LX/07OR;LX/07Md;LX/06g9;)V
    .locals 0

    iput-object p1, p0, LX/1Wm6;->LJFF:LX/1Wm5;

    iput-object p2, p0, LX/1Wm6;->LIZ:LX/05vh;

    iput-object p3, p0, LX/1Wm6;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Wm6;->LIZJ:LX/07OR;

    iput-object p5, p0, LX/1Wm6;->LIZLLL:LX/07Md;

    iput-object p6, p0, LX/1Wm6;->LJ:LX/06g9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 11

    const-string v10, "PartialDiskCacheProducer@5fc2.onFinishDiskReads$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    const-string v6, "PartialDiskCacheProducer"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Wm6;->LIZ:LX/05vh;

    iget-object v0, p0, LX/1Wm6;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v6, v5}, LX/05vh;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Wm6;->LIZJ:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Wm6;->LIZ:LX/05vh;

    iget-object v1, p0, LX/1Wm6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v2, v1, v0, v6, v5}, LX/05vh;->LJII(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/1Wm6;->LJFF:LX/1Wm5;

    iget-object v2, p0, LX/1Wm6;->LIZJ:LX/07OR;

    iget-object v1, p0, LX/1Wm6;->LIZLLL:LX/07Md;

    iget-object v0, p0, LX/1Wm6;->LJ:LX/06g9;

    invoke-virtual {v3, v2, v1, v0, v5}, LX/1Wm5;->LIZLLL(LX/07OR;LX/07Md;LX/06g9;LX/07Si;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Si;

    if-eqz v4, :cond_6

    iget-object v2, p0, LX/1Wm6;->LIZ:LX/05vh;

    iget-object v1, p0, LX/1Wm6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/07Si;->LJIILIIL()I

    move-result v0

    invoke-static {v2, v1, v7, v0}, LX/1Wm5;->LIZJ(LX/05vh;Ljava/lang/String;ZI)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v6, v0}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/07Si;->LJIILIIL()I

    move-result v9

    sub-int/2addr v9, v7

    if-lez v9, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    new-instance v0, LX/0K4V;

    invoke-direct {v0, v8, v9}, LX/0K4V;-><init>(II)V

    iput-object v0, v4, LX/07Si;->LLJJL:LX/0K4V;

    invoke-virtual {v4}, LX/07Si;->LJIILIIL()I

    move-result v3

    iget-object v0, p0, LX/1Wm6;->LIZLLL:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILJJIL:LX/0K4V;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0K4V;->LIZ:I

    if-ltz v0, :cond_4

    iget v0, v1, LX/0K4V;->LIZIZ:I

    if-lt v9, v0, :cond_4

    iget-object v1, p0, LX/1Wm6;->LIZ:LX/05vh;

    iget-object v0, p0, LX/1Wm6;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v6, v7}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1Wm6;->LIZJ:LX/07OR;

    const/16 v0, 0x9

    invoke-interface {v1, v0, v4}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/1Wm6;->LIZJ:LX/07OR;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v4}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    sub-int/2addr v3, v7

    if-ltz v3, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-static {v8}, LX/05jH;->LIZIZ(Z)V

    new-instance v1, LX/0K4V;

    const v0, 0x7fffffff

    invoke-direct {v1, v3, v0}, LX/0K4V;-><init>(II)V

    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJ:LX/0K4V;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    new-instance v3, LX/07Mr;

    iget-object v0, p0, LX/1Wm6;->LIZLLL:LX/07Md;

    invoke-direct {v3, v1, v0}, LX/07Mr;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;LX/07Md;)V

    iget-object v2, p0, LX/1Wm6;->LJFF:LX/1Wm5;

    iget-object v1, p0, LX/1Wm6;->LIZJ:LX/07OR;

    iget-object v0, p0, LX/1Wm6;->LJ:LX/06g9;

    invoke-virtual {v2, v1, v3, v0, v4}, LX/1Wm5;->LIZLLL(LX/07OR;LX/07Md;LX/06g9;LX/07Si;)V

    goto/16 :goto_1

    :cond_6
    iget-object v2, p0, LX/1Wm6;->LIZ:LX/05vh;

    iget-object v1, p0, LX/1Wm6;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v8, v8}, LX/1Wm5;->LIZJ(LX/05vh;Ljava/lang/String;ZI)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v6, v0}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/1Wm6;->LJFF:LX/1Wm5;

    iget-object v2, p0, LX/1Wm6;->LIZJ:LX/07OR;

    iget-object v1, p0, LX/1Wm6;->LIZLLL:LX/07Md;

    iget-object v0, p0, LX/1Wm6;->LJ:LX/06g9;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/1Wm5;->LIZLLL(LX/07OR;LX/07Md;LX/06g9;LX/07Si;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
