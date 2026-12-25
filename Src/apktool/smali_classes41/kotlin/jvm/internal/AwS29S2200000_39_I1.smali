.class public Lkotlin/jvm/internal/AwS29S2200000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1R1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;LX/1R1X;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS29S2200000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LLIIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;->getShopifyDomain()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLIIJLIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLILL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLILLIZIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS29S2200000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LLIIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;->getShopifyDomain()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLIIJLIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLILL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLILLIZIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS29S2200000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LLIIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;->getShopifyDomain()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLIIJLIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLILL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLILLIZIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS29S2200000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1c3x;->LIZ:LX/1c3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1c3x;->LJJJJL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1l;

    iget-object v0, v0, LX/1R1l;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c3x;->LJJIJIIJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c3x;->LJJJLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v4, LX/1c3x;->LJJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v4, LX/1c3x;->LJJIZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c3x;->LJIIIIZZ:LX/05k0;

    const-string v0, "boc"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1l;

    iget-wide v0, v0, LX/1R1l;->LIZLLL:J

    sub-long/2addr v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1l;

    iget-wide v0, v0, LX/1R1l;->LIZLLL:J

    sub-long/2addr v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS29S2200000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS29S2200000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS29S2200000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S2200000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S2200000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS29S2200000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
