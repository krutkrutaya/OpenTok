.class public final LX/1NdC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NqU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1NdC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 9

    iget-object v0, p0, LX/1NdC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->LLLFFI:LX/1Nq5;

    invoke-virtual {v0}, LX/1Nq5;->LIZLLL()V

    iget-object v0, p0, LX/1NdC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1NdC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->HF0(LX/1NQ8;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Em8;)V

    :cond_0
    iget-object v0, p0, LX/1NdC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/1NdC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v4, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    mul-int/lit16 v6, v0, 0x3e8

    invoke-virtual {v4}, LX/0klq;->LJJIJ()LX/037D;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0kly;

    invoke-direct {v0}, LX/0kly;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS7S2201000_38_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS7S2201000_38_I1;-><init>(LX/0klq;Ljava/lang/String;ILjava/lang/Integer;I)V

    invoke-virtual {v0, v1, v3}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/1Ncv;

    iget-object v0, v0, LX/1Ncv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->daInfo:Ljava/lang/String;

    invoke-virtual {v5}, LX/0klq;->LJJIJ()LX/037D;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(LX/0klq;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v7

    goto :goto_0
.end method
