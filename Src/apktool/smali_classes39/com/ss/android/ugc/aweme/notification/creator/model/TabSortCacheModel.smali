.class public final Lcom/ss/android/ugc/aweme/notification/creator/model/TabSortCacheModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public sortType:I
    .annotation runtime LX/03EW;
        value = "sort_id"
    .end annotation
.end field

.field public tabId:I
    .annotation runtime LX/03EW;
        value = "tab_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notification/creator/model/TabSortCacheModel;->tabId:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/notification/creator/model/TabSortCacheModel;->sortType:I

    return-void
.end method


# virtual methods
.method public final setSortType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/notification/creator/model/TabSortCacheModel;->sortType:I

    return-void
.end method

.method public final setTabId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/notification/creator/model/TabSortCacheModel;->tabId:I

    return-void
.end method
