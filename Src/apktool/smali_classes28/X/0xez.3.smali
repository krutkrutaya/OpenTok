.class public final synthetic LX/0xez;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0xbs;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0xey;

    const-string v4, "onColorSelected"

    const-string v5, "onColorSelected(II)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0xey;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0xey;->LLJLIL:Z

    iput v3, v2, LX/0xey;->LLJZ:I

    invoke-static {}, LX/0xfA;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v2, LX/0xey;->LLJLLIL:I

    iget-boolean v0, v2, LX/0xey;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v4, v0, LX/0xbu;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1e2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xey;I)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v2, LX/0xey;->LLL:Z

    const-string v6, "color"

    if-eqz v0, :cond_3

    iget v1, v2, LX/0xey;->LLJZ:I

    invoke-static {}, LX/0xfD;->LIZ()Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;->persistMemory:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xf3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/0xey;->LJII()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v9

    invoke-static {v3}, LX/0u3s;->LIZ(I)Ljava/lang/String;

    move-result-object v8

    iget v0, v2, LX/0xey;->LLJLLIL:I

    const/4 v4, 0x1

    add-int/lit8 v7, v0, 0x1

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color_pos_index"

    invoke-virtual {v5, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "choose_flash_color"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v1, v0, LX/0xbu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LX/0xey;->LJFF(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v2, v0, LX/0xbu;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;-><init>(II)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget v1, v2, LX/0xey;->LLJZ:I

    iget-boolean v0, v2, LX/0xey;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    iget v0, v2, LX/0xey;->LLLFF:I

    :goto_2
    invoke-static {v1, v0}, LX/0xf3;->LIZIZ(II)V

    goto :goto_0

    :cond_4
    iget v0, v2, LX/0xey;->LLJLLL:I

    goto :goto_2
.end method
