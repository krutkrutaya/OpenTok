.class public final LX/0jKm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

.field public final LIZIZ:Z

.field public LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZIZZZZZZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jKm;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-boolean p2, p0, LX/0jKm;->LIZIZ:Z

    iput p3, p0, LX/0jKm;->LIZJ:I

    iput-boolean p4, p0, LX/0jKm;->LIZLLL:Z

    iput-boolean p5, p0, LX/0jKm;->LJ:Z

    iput-boolean p6, p0, LX/0jKm;->LJFF:Z

    iput-boolean p7, p0, LX/0jKm;->LJI:Z

    iput-boolean p8, p0, LX/0jKm;->LJII:Z

    iput-boolean p9, p0, LX/0jKm;->LJIIIIZZ:Z

    iput-object p10, p0, LX/0jKm;->LJIIIZ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZZI)V
    .locals 11

    move v9, p3

    move v5, p2

    const/4 v2, 0x0

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit16 v0, p4, 0x100

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    const/4 v10, 0x0

    move-object v1, p1

    move-object v0, p0

    move v3, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v10}, LX/0jKm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZIZZZZZZLjava/lang/Object;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/0jKm;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Object;I)LX/0jKm;
    .locals 11

    move-object v10, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jKm;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_9

    iget-boolean v2, p0, LX/0jKm;->LIZIZ:Z

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_8

    iget v3, p0, LX/0jKm;->LIZJ:I

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_7

    iget-boolean v4, p0, LX/0jKm;->LIZLLL:Z

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_6

    iget-boolean v5, p0, LX/0jKm;->LJ:Z

    :goto_3
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_5

    iget-boolean v6, p0, LX/0jKm;->LJFF:Z

    :goto_4
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_4

    iget-boolean v7, p0, LX/0jKm;->LJI:Z

    :goto_5
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    iget-boolean v8, p0, LX/0jKm;->LJII:Z

    :goto_6
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_2

    iget-boolean v9, p0, LX/0jKm;->LJIIIIZZ:Z

    :goto_7
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_1

    iget-object v10, p0, LX/0jKm;->LJIIIZ:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0jKm;

    invoke-direct/range {v0 .. v10}, LX/0jKm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZIZZZZZZLjava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_7

    :cond_3
    const/4 v8, 0x0

    goto :goto_6

    :cond_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PaymentMethodVO(paymentMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jKm;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", need_verify="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0jKm;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0jKm;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useDefaultRadio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0jKm;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCredit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0jKm;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hidePromotionWhenSubShowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0jKm;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideDiscountPromotionWhenSubShowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0jKm;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideInterestFeePromotionWhenSubShowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0jKm;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideRadio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0jKm;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refreshView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jKm;->LJIIIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
