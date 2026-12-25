.class public interface abstract Lcom/ss/android/ugc/aweme/tako/share/ITakoLongPressShareService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract captureCellForShare(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Bitmap;
.end method

.method public abstract composeLongImage(Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCustomSharePanelBar(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;
.end method

.method public abstract getShareChannelProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;
.end method

.method public abstract getSharePanelLogicProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;
.end method

.method public abstract getShareTitleProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareTitleProtocol;
.end method

.method public abstract getSheetActionProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;
.end method

.method public abstract isLongImagePreviewShowing(Landroid/view/View;)Z
.end method

.method public abstract isLongPressSharePackage(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z
.end method

.method public abstract showMultiSelectBatchSharePanel(Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;)V
.end method
