.class public interface abstract LX/0xPO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xLv;
.implements LX/0y1o;


# virtual methods
.method public abstract addLiveBottomTab(ILX/0oS6;I)V
.end method

.method public abstract bottomTabSize()I
.end method

.method public abstract clearAIBrandTextByTag(Ljava/lang/String;)V
.end method

.method public abstract clearBottomTabWidgetGestureListener(LX/0nze;)V
.end method

.method public abstract configSwitchDuration(LX/0xNm;)V
.end method

.method public abstract currentTabId()Ljava/lang/String;
.end method

.method public abstract defaultBottomTab()Ljava/lang/String;
.end method

.method public abstract existingTabIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract findBottomTabByTag(Ljava/lang/String;)LX/0oS7;
.end method

.method public abstract getBottomTabOccupiedHeight()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrentBottomTabItem()LX/0oS1;
.end method

.method public abstract getCurrentBottomTabItemBeforeOnTabChanged()LX/0oS1;
.end method

.method public abstract getExistingTabs()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0oS7;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHostViewByIndex(I)Landroid/view/View;
.end method

.method public abstract getIndexByTag(Ljava/lang/String;)I
.end method

.method public abstract getPrevTabTags()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTooltipCoordinator()LX/0oGh;
.end method

.method public abstract hidePopupForLiveTab()V
.end method

.method public abstract isBottomTabThemeDarkMode()Z
.end method

.method public abstract isValid()Z
.end method

.method public abstract notifyBottomTabIndexChange(LX/0xB9;)V
.end method

.method public abstract previousTabIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract resetToCurTab(Ljava/lang/String;)V
.end method

.method public abstract selectDefaultSubTab()V
.end method

.method public abstract selectTab(Ljava/lang/String;ZIZ)V
.end method

.method public abstract setBottomTabEndMargin(I)V
.end method

.method public abstract setBottomTabStartMargin(I)V
.end method

.method public abstract setBottomTabWidgetGestureListener(LX/0nze;)V
.end method

.method public abstract setCurrentTab(Ljava/lang/String;ZIZ)V
.end method

.method public abstract setTabStripVisible(Z)V
.end method

.method public abstract setTabSwitchEnabled(Z)V
.end method

.method public abstract showAIBrandTextByTag(Ljava/lang/String;LX/0oHu;)V
.end method

.method public abstract showAllTabsAndExitDuetMode()V
.end method

.method public abstract showBottomTab(Z)V
.end method

.method public abstract showComplexTab(ILX/0xB9;)V
.end method

.method public abstract showComplexTab(Z)V
.end method

.method public abstract switchDarkLightThemeMode(Z)V
.end method

.method public abstract switchToPreviousTab()V
.end method

.method public abstract tabIdBeforeChange()Ljava/lang/String;
.end method

.method public abstract tryShowPopupForLiveTab()V
.end method

.method public abstract updateBottomDotRes(I)V
.end method

.method public abstract updateDotVisibility(Z)V
.end method
