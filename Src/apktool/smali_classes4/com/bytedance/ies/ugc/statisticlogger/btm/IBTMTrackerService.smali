.class public interface abstract Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
.end method

.method public abstract LJIJJ(Ljava/lang/Object;Ljava/lang/String;Z)LX/10zH;
.end method

.method public abstract LJIJJLI()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIL(Landroid/view/View;Ljava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "LX/01Gj;",
            "LX/01Gj;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJ(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getBDBTMList(Landroid/view/View;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getBDBTMReplaceSwitch()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageRecordChain(Landroid/view/View;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z)",
            "Ljava/util/List<",
            "LX/01CA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageRecordChain(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/01CA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageRecordChainStringDataSubPage(Landroid/view/View;ZLjava/lang/String;)Ljava/lang/String;
.end method
