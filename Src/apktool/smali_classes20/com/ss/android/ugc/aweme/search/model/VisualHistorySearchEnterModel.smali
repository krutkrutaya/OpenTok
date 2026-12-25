.class public final Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final historyItem:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;
    .annotation runtime LX/03EW;
        value = "history_item"
    .end annotation
.end field

.field public final preEntrySource:LX/0CuF;
    .annotation runtime LX/03EW;
        value = "pre_entry_source"
    .end annotation
.end field

.field public final previousEnterFromType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "previous_enter_from_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;-><init>(LX/0CuF;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;)V

    return-void
.end method

.method public constructor <init>(LX/0CuF;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;->preEntrySource:LX/0CuF;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;->previousEnterFromType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;->historyItem:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    return-void
.end method
