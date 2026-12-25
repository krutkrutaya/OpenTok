.class public final LX/13wv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/03KK;

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:I

.field public final synthetic LJIIIIZZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07k3;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KK;LX/03KJ;ILX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07k3;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KK;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;I",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13wv;->LIZ:LX/07k3;

    iput-wide p2, p0, LX/13wv;->LIZIZ:J

    iput-object p4, p0, LX/13wv;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/13wv;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/13wv;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/13wv;->LJFF:LX/03KK;

    iput-object p8, p0, LX/13wv;->LJI:LX/03KJ;

    iput p9, p0, LX/13wv;->LJII:I

    iput-object p10, p0, LX/13wv;->LJIIIIZZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v0, LX/0QwQ;->LIZ:LX/02zH;

    iget-object v0, p0, LX/13wv;->LIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    iget-wide v2, p0, LX/13wv;->LIZIZ:J

    sub-long/2addr v0, v2

    iget-object v9, p0, LX/13wv;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/0QrU;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/13wv;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/13wv;->LJ:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0QrU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/07hi;

    move-result-object v2

    invoke-virtual {v2}, LX/07hi;->getNum()I

    move-result v10

    iget-object v2, p0, LX/13wv;->LJFF:LX/03KK;

    iget v8, v2, LX/03KK;->element:I

    iget-object v2, p0, LX/13wv;->LJI:LX/03KJ;

    iget-object v7, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget v6, p0, LX/13wv;->LJII:I

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Integer;

    iget-object v2, p0, LX/13wv;->LJIIIIZZ:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0QrU;->LIZ(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "platform"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_preload"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v5, :cond_2

    const-string v0, "link_forms"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, LX/04xi;->LIZIZ:LX/04y1;

    if-eqz v1, :cond_1

    const-string v0, "share_convert_loading_duration"

    invoke-interface {v1, v0, v2}, LX/04y1;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "link_form"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
