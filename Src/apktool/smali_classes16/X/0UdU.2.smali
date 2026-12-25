.class public final LX/0UdU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell<",
            "TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell<",
            "TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UdU;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0UdU;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NZt;

    if-eqz v3, :cond_0

    new-instance v2, LX/0VOZ;

    iget-object v0, p0, LX/0UdU;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v1

    iget-object v0, p0, LX/0UdU;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;

    invoke-static {v0}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0VOZ;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Ljava/lang/Integer;)V

    invoke-interface {v3, v2, p1}, LX/0NZt;->LIZ(LX/0VOZ;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
