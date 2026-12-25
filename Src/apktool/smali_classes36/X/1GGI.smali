.class public final LX/1GGI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11u8;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;)V
    .locals 0

    iput-object p1, p0, LX/1GGI;->LIZ:Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;I)V
    .locals 1

    iget-object v0, p0, LX/1GGI;->LIZ:Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;->getTitles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    return-void
.end method
