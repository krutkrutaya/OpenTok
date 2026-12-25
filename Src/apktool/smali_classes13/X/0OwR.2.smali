.class public final LX/0OwR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037y;


# direct methods
.method public constructor <init>(LX/037y;)V
    .locals 0

    iput-object p1, p0, LX/0OwR;->LL:LX/037y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0OwR;->LL:LX/037y;

    invoke-virtual {v0, v2}, LX/037y;->setHasGift(Z)V

    iget-object v0, p0, LX/0OwR;->LL:LX/037y;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->u(LX/037y;I)V

    iget-object v0, p0, LX/0OwR;->LL:LX/037y;

    iget-object v0, v0, LX/037y;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0OwR;->LL:LX/037y;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/037y;->setHasGift(Z)V

    iget-object v0, p0, LX/0OwR;->LL:LX/037y;

    invoke-static {v0, v2}, LX/00fM;->u(LX/037y;I)V

    iget-object v0, p0, LX/0OwR;->LL:LX/037y;

    iget-object v0, v0, LX/037y;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->iconList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->iconList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->iconList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/0OwR;->LL:LX/037y;

    iget-object v0, v0, LX/037y;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/0DFR;->CENTER_INSIDE:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method
