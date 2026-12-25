package X;

import android.view.View;
import androidx.lifecycle.LiveData;
import java.util.List;

/* renamed from: X.0xPO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface InterfaceC251060xPO extends InterfaceC248910xLv, InterfaceC274160y1o {
    void addLiveBottomTab(int i, 0oS6 r2, int i2);

    int bottomTabSize();

    void clearAIBrandTextByTag(String str);

    void clearBottomTabWidgetGestureListener(0nze r1);

    void configSwitchDuration(C250060xNm c250060xNm);

    @Override // X.InterfaceC274160y1o
    String currentTabId();

    String defaultBottomTab();

    @Override // X.InterfaceC274160y1o
    List<String> existingTabIds();

    0oS7 findBottomTabByTag(String str);

    LiveData<Integer> getBottomTabOccupiedHeight();

    0oS1 getCurrentBottomTabItem();

    0oS1 getCurrentBottomTabItemBeforeOnTabChanged();

    List<0oS7> getExistingTabs();

    View getHostViewByIndex(int i);

    int getIndexByTag(String str);

    List<String> getPrevTabTags();

    0oGh getTooltipCoordinator();

    void hidePopupForLiveTab();

    boolean isBottomTabThemeDarkMode();

    boolean isValid();

    void notifyBottomTabIndexChange(C242230xB9 c242230xB9);

    @Override // X.InterfaceC274160y1o
    List<String> previousTabIds();

    void resetToCurTab(String str);

    void selectDefaultSubTab();

    @Override // X.InterfaceC274160y1o
    void selectTab(String str, boolean z, int i, boolean z2);

    void setBottomTabEndMargin(int i);

    void setBottomTabStartMargin(int i);

    void setBottomTabWidgetGestureListener(0nze r1);

    void setCurrentTab(String str, boolean z, int i, boolean z2);

    @Override // X.InterfaceC274160y1o
    void setTabStripVisible(boolean z);

    void setTabSwitchEnabled(boolean z);

    void showAIBrandTextByTag(String str, 0oHu r2);

    void showAllTabsAndExitDuetMode();

    void showBottomTab(boolean z);

    void showComplexTab(int i, C242230xB9 c242230xB9);

    void showComplexTab(boolean z);

    void switchDarkLightThemeMode(boolean z);

    void switchToPreviousTab();

    @Override // X.InterfaceC274160y1o
    String tabIdBeforeChange();

    void tryShowPopupForLiveTab();

    void updateBottomDotRes(int i);

    void updateDotVisibility(boolean z);
}
