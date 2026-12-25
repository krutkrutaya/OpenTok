.class public Lkotlin/jvm/internal/AwS25S0010000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->z0:Z

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->z0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->diggCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->diggCount:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1DcZ;

    const/4 v1, 0x0

    const/4 v5, 0x0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->z0:Z

    const/16 p1, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v7}, LX/1DcZ;->LIZ(LX/1DcZ;LX/1De6;LX/084X;LX/084X;LX/084X;ZZI)LX/1DcZ;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1DcZ;

    const/4 v1, 0x0

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->z0:Z

    const/4 p0, 0x0

    const/16 p1, 0x2f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v7}, LX/1DcZ;->LIZ(LX/1DcZ;LX/1De6;LX/084X;LX/084X;LX/084X;ZZI)LX/1DcZ;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Dln;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1Dln;->LJIIL(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/1Cy5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->z0:Z

    const/16 p1, 0xffb

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v8, v2

    move-object v9, v1

    move v10, v2

    move v11, v2

    move-object p0, v1

    invoke-static/range {v0 .. v13}, LX/1Cy5;->LIZ(LX/1Cy5;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ZZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ILcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardMultiGuide;ZZLjava/util/List;I)LX/1Cy5;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/1DdC;

    const/4 v1, 0x0

    const/4 v5, 0x0

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->z0:Z

    const/16 p1, 0x3df

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move v8, v5

    move-object v9, v1

    move-object p0, v1

    invoke-static/range {v0 .. v11}, LX/1DdC;->LIZ(LX/1DdC;LX/1DdD;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BackgroundImage;LX/1Ddd;Ljava/util/List;IZLX/1Dd1;ZLcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;I)LX/1DdC;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/1DdC;

    const/4 v1, 0x0

    const/4 v5, 0x0

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->z0:Z

    const/16 p1, 0x37f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    move-object v9, v1

    move-object p0, v1

    invoke-static/range {v0 .. v11}, LX/1DdC;->LIZ(LX/1DdC;LX/1DdD;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BackgroundImage;LX/1Ddd;Ljava/util/List;IZLX/1Dd1;ZLcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;I)LX/1DdC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->invoke$2(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->invoke$3(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->invoke$4(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->invoke$5(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->invoke$6(Lkotlin/jvm/internal/AwS25S0010000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
