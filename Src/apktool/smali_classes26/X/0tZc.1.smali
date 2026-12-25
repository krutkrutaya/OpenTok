.class public final LX/0tZc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;ZLcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iput-boolean p1, p0, LX/0tZc;->LL:Z

    iput-object p2, p0, LX/0tZc;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;

    iput-boolean p3, p0, LX/0tZc;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0tZc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v12, p2

    move-object/from16 v4, p1

    check-cast v4, LX/01pM;

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v12, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v4}, LX/01pM;->LJII()F

    move-result v3

    invoke-interface {v4}, LX/01pM;->LJFF()F

    move-result v1

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJIILJJIL(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    move-object v3, p0

    iget-boolean v0, v3, LX/0tZc;->LL:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIIIZZ:LX/01sy;

    :goto_2
    invoke-interface {v4, v2, v0}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    iget-object v8, v3, LX/0tZc;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;

    iget-boolean v6, v3, LX/0tZc;->LLJJIJIIJIL:Z

    iget-object v7, v3, LX/0tZc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-interface {v12}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v12, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v12}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v12}, LX/009b;->LJIILIIL()V

    invoke-interface {v12}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12, v2}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v12, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v12, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v12}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v12, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/01pJ;->LIZ:LX/01pJ;

    invoke-virtual {v8, v6, v12, v5}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->lt(ZLX/009b;I)V

    sget-object v3, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v2, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v3, v2}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Current users\' avatar url: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CONNECT_NOW"

    invoke-virtual {v6, v2, v3}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v4

    :cond_4
    const v2, -0x2e86ec37

    invoke-interface {v12, v2}, LX/009b;->LJJIJL(I)V

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x677a9062

    invoke-interface {v12, v2}, LX/009b;->LJJIJL(I)V

    sget-object v2, LX/0tBS;->LLIIJI:LX/0Bxv;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v10, 0x1e

    move v6, v5

    move-object v8, v12

    move v9, v7

    invoke-static/range {v2 .. v10}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object v3

    invoke-interface {v12}, LX/009b;->LIZJ()V

    :goto_5
    sget-wide v6, LX/01Ng;->LJIIJ:J

    const/16 v2, 0x60

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v1, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v2, v1}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v0, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    const-string v4, "current user\'s avatar"

    const/16 v9, 0xc30

    move-object v8, v12

    move v10, v13

    invoke-static/range {v3 .. v10}, LX/0sv8;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;JLX/009b;II)V

    :cond_5
    invoke-interface {v12}, LX/009b;->LIZJ()V

    invoke-interface {v12}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_6
    const v2, -0x677a7ecb

    invoke-interface {v12, v2}, LX/009b;->LJJIJL(I)V

    new-instance v6, LX/0lq2;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v6, v2}, LX/0lq2;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v6 .. v14}, LX/0tU4;->LIZLLL(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)LX/0tQM;

    move-result-object v3

    invoke-interface {v12}, LX/009b;->LIZJ()V

    goto :goto_5

    :cond_7
    move-object v2, v4

    goto/16 :goto_4

    :cond_8
    invoke-interface {v12}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v4
.end method
