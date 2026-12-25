package X;

import android.os.Bundle;
import com.bytedance.android.live.slot.IIconSlot;
import java.util.Map;

/* renamed from: X.0NRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC34510NRr {
    void onAudiencePermissionChanged(boolean z);

    void onClick(long j, String str, Map<String, ? extends Object> map, String str2);

    void onCreate(Bundle bundle);

    void onDestroy();

    void onDispose();

    void onExposure(String str);

    void onPause();

    void onProductNumChange(int i);

    void onResume();

    void onShopBagIconDrawableLoaded();

    void onSlotCreated(IIconSlot.SlotViewModel slotViewModel, 0Sqb r2);

    void onStart();

    void onStop();

    void prepareToShow(Map<String, ? extends Object> map, 0SrX r2);
}
