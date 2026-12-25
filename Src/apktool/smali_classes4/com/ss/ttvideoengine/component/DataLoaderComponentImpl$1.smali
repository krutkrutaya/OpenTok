.class public Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/043F;


# direct methods
.method public constructor <init>(LX/043F;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 15

    const-string v14, "DataLoaderComponentImpl@88f1.initUsingHandle$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-super {p0, v4}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, v4, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_a

    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget v0, v4, Landroid/os/Message;->arg1:I

    int-to-long v2, v0

    iget v5, v4, Landroid/os/Message;->arg2:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v0, v0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v1, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v1}, LX/03vn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0r3O;

    iget-object v4, v1, LX/0r3O;->LJIIJ:Ljava/util/HashMap;

    :goto_0
    const-string/jumbo v0, "video"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "audio"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v0, v0, LX/043B;->LIZ:LX/0417;

    iget v1, v0, LX/0417;->LIZIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v0, v0, LX/043B;->LIZJ:LX/041N;

    invoke-interface {v0, v2, v3}, LX/041N;->LJIILIIL(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v1, v0, LX/043B;->LIZJ:LX/041N;

    const/16 v0, 0xb7

    invoke-interface {v1, v0, v5}, LX/041N;->LJII(II)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v1, v0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x2fc

    invoke-virtual {v1, v0}, LX/043I;->LJ(I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v0, LX/03u3;->N0:LX/0BMx;

    if-eqz v0, :cond_3

    iput-wide v2, v0, LX/0BMv;->LJ:J

    :cond_3
    iget-object v0, v1, LX/043B;->LIZJ:LX/041N;

    invoke-interface {v0, v2, v3}, LX/041N;->LJIILL(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v7, v0, LX/043B;->LIZJ:LX/041N;

    iget-object v1, v0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x2ff

    invoke-virtual {v1, v0}, LX/043I;->LJ(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-interface {v7, v0}, LX/041N;->LJIIL(Z)V

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v0, v0, LX/043F;->LJIIIZ:Ljava/util/ArrayList;

    const/4 v12, 0x2

    const-string v10, ""

    const-string/jumbo v11, "using mdl cache, key :"

    const-string v9, " miss reason = "

    const-string v8, " groupid = "

    const-string v7, " size = "

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v13, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-wide v0, v13, LX/043F;->LJIILL:J

    add-long/2addr v0, v2

    iput-wide v0, v13, LX/043F;->LJIILL:J

    iget-object v13, v13, LX/043B;->LIZJ:LX/041N;

    invoke-interface {v13, v0, v1}, LX/041N;->LJI(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v1, v0, LX/043B;->LIZJ:LX/041N;

    const/16 v0, 0xb5

    invoke-interface {v1, v0, v5}, LX/041N;->LJII(II)V

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lt v0, v12, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v1, v0, LX/043F;->LJII:LX/03u1;

    if-eqz v1, :cond_7

    const-string v0, "mdlfilepathhitcachesize"

    check-cast v1, LX/03u3;

    invoke-virtual {v1, v2, v3, v0}, LX/03u3;->LLLLII(JLjava/lang/String;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v0, v0, LX/043F;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v10, v0, LX/043F;->LJIIJJI:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v1, v0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x10e7

    invoke-virtual {v1, v0}, LX/043I;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v0, v0, LX/043B;->LIZJ:LX/041N;

    invoke-interface {v0, v2, v3}, LX/041N;->LJIILLIIL(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v1, v0, LX/043B;->LIZJ:LX/041N;

    const/16 v0, 0xfa

    invoke-interface {v1, v0, v5}, LX/041N;->LJII(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tts using mdl cache, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_b

    const-string v0, "hit"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v0, v0, LX/043F;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "miss"

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v0, v0, LX/043F;->LJIIIIZZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v13, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-wide v0, v13, LX/043F;->LJIILL:J

    add-long/2addr v0, v2

    iput-wide v0, v13, LX/043F;->LJIILL:J

    iget-object v13, v13, LX/043B;->LIZJ:LX/041N;

    invoke-interface {v13, v0, v1}, LX/041N;->LJI(J)V

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lt v0, v12, :cond_d

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v1, v0, LX/043F;->LJII:LX/03u1;

    if-eqz v1, :cond_e

    const-string v0, "mdlhitcachesize"

    check-cast v1, LX/03u3;

    invoke-virtual {v1, v2, v3, v0}, LX/03u3;->LLLLII(JLjava/lang/String;)V

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v0, v0, LX/043F;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v10, v0, LX/043F;->LJIIJJI:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v0, v0, LX/043B;->LIZJ:LX/041N;

    invoke-interface {v0, v2, v3}, LX/041N;->LIZ(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->LL:LX/043F;

    iget-object v1, v0, LX/043B;->LIZJ:LX/041N;

    const/16 v0, 0xb6

    invoke-interface {v1, v0, v5}, LX/041N;->LJII(II)V

    goto/16 :goto_1
.end method
