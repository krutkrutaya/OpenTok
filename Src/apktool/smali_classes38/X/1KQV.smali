.class public final LX/1KQV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFA;


# instance fields
.field public final synthetic LIZ:LX/0Pl3;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lorg/json/JSONObject;

.field public final synthetic LJII:Lorg/json/JSONObject;

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Pl3;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pl3;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KQV;->LIZ:LX/0Pl3;

    iput-object p2, p0, LX/1KQV;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1KQV;->LIZJ:Z

    iput-object p4, p0, LX/1KQV;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1KQV;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1KQV;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1KQV;->LJI:Lorg/json/JSONObject;

    iput-object p8, p0, LX/1KQV;->LJII:Lorg/json/JSONObject;

    iput-object p9, p0, LX/1KQV;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 25

    move-object/from16 v14, p1

    move-object/from16 v0, p0

    if-nez v14, :cond_0

    iget-object v2, v0, LX/1KQV;->LIZ:LX/0Pl3;

    const/16 v1, 0x84d

    invoke-virtual {v2, v1}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/1KQV;->LIZ:LX/0Pl3;

    invoke-virtual {v1}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":startLayoutAnimation, dsl not found, layoutId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1KQV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/1KQV;->LIZ:LX/0Pl3;

    iget-object v1, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-object v1, v1, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v1}, LX/0Nef;->formRegionList()Ljava/util/List;

    move-result-object v6

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    iget-object v1, v0, LX/1KQV;->LIZ:LX/0Pl3;

    iget-object v1, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-object v1, v1, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v1}, LX/0Nef;->LJJIJ()Lkotlin/Pair;

    move-result-object v1

    iput-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/1KQV;->LIZ:LX/0Pl3;

    invoke-virtual {v1}, LX/0Pl3;->LJLLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;

    move-result-object v3

    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3, v2, v1, v6}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v1, v0, LX/1KQV;->LIZ:LX/0Pl3;

    iget-object v1, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-object v1, v1, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v1}, LX/0Nef;->LJJIII()Z

    move-result v13

    if-eqz v13, :cond_2

    iget-boolean v1, v0, LX/1KQV;->LIZJ:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/1KQV;->LIZ:LX/0Pl3;

    invoke-virtual {v1}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1KQV;->LIZ:LX/0Pl3;

    iget-object v1, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-object v1, v1, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v1}, LX/0Nef;->formRegionList()Ljava/util/List;

    move-result-object v4

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->ratio:F

    const/16 v3, 0x438

    int-to-float v1, v3

    div-float/2addr v1, v2

    float-to-int v2, v1

    iget-object v1, v0, LX/1KQV;->LIZ:LX/0Pl3;

    invoke-virtual {v1}, LX/0Pl3;->LJLLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;

    move-result-object v1

    invoke-interface {v1, v3, v2, v4}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWindowId()I

    move-result v22

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Region;->getX()D

    move-result-wide v1

    double-to-float v10, v1

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Region;->getY()D

    move-result-wide v1

    double-to-float v8, v1

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWidth()D

    move-result-wide v1

    double-to-float v7, v1

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Region;->getHeight()D

    move-result-wide v1

    double-to-float v9, v1

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Region;->getZorder()I

    move-result v21

    new-instance v1, LX/0pUw;

    move/from16 v19, v7

    move/from16 v20, v9

    move/from16 v17, v10

    move/from16 v18, v8

    move-object v15, v1

    invoke-direct/range {v15 .. v22}, LX/0pUw;-><init>(Ljava/lang/String;FFFFII)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, LX/1KQV;->LIZ:LX/0Pl3;

    const-string v17, "startLayoutAnimation"

    const/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x9c

    move-object/from16 v16, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object v15, v1

    invoke-static/range {v15 .. v24}, LX/0Pl3;->LLIZ(LX/0Pl3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/lang/String;ZZZZZLX/0TJM;I)V

    iget-object v11, v0, LX/1KQV;->LIZ:LX/0Pl3;

    iget-object v1, v11, LX/0Pl3;->LL:LX/0Neh;

    iget-object v7, v1, LX/0Neh;->LJFF:LX/0Nef;

    iget-object v4, v0, LX/1KQV;->LIZLLL:Ljava/util/List;

    new-instance v10, LX/1KQW;

    iget-object v15, v0, LX/1KQV;->LJ:Ljava/lang/String;

    iget-object v3, v0, LX/1KQV;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/1KQV;->LJI:Lorg/json/JSONObject;

    iget-object v1, v0, LX/1KQV;->LJII:Lorg/json/JSONObject;

    iget-object v0, v0, LX/1KQV;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v21}, LX/1KQW;-><init>(LX/0Pl3;LX/03KJ;ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03KJ;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v4, v10}, LX/0Nef;->LJJLJ(Ljava/util/List;LX/1KQW;)V

    return-void
.end method
