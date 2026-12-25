.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel;
.super Lcom/bytedance/ext_power_list/AssemViewModelWithItem;
.source "SourceFile"

# interfaces
.implements LX/085k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/06Kn;",
        "ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/ext_power_list/AssemViewModelWithItem<",
        "TS;TITEM;>;",
        "LX/085k<",
        "TS;TITEM;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Ka3(LX/06Kn;Ljava/lang/Object;)LX/06Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;TITEM;)TS;"
        }
    .end annotation
.end method

.method public final itemSync2StateAccept(LX/06Kn;Ljava/lang/Object;Ljava/util/List;)LX/06Kn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;TITEM;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)TS;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel;->Ka3(LX/06Kn;Ljava/lang/Object;)LX/06Kn;

    move-result-object v0

    return-object v0
.end method

.method public final state2ItemAccept(LX/06Kn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;TITEM;)TITEM;"
        }
    .end annotation

    return-object p2
.end method
