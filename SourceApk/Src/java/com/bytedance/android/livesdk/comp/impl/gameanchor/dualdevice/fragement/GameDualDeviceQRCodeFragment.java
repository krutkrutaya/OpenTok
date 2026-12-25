package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04BV;
import X.04oH;
import X.05Bb;
import X.05w0;
import X.06Q7;
import X.0ANd;
import X.0Ff6;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0OGe;
import X.0RDg;
import X.0SaX;
import X.0XUu;
import X.0njJ;
import X.0njK;
import X.0njL;
import X.0njM;
import X.0njN;
import X.0njQ;
import X.0njT;
import X.0njU;
import X.0njV;
import X.0njW;
import X.0r1Y;
import X.1XPd;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03C7;
import X.C03CB;
import X.C03D3;
import X.C183803nz;
import X.C1KY8;
import X.C1KYF;
import X.C1KYG;
import X.C1KYH;
import X.C1KYI;
import X.C1KYL;
import X.C1KYM;
import X.C1KYN;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDevicePageChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceQRCodeFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastGameDualDeviceOptimizeLibra;
import com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceSchema;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDualDeviceQRCodeCacheSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameDualDeviceQRCodeParamsSetting;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.livesetting.game.GameDualDevicePublicScreenSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceQRCodeFragment extends BaseFragment {
    public static final C02zH<Integer> LLJJJJLIIL = C02zF.LIZJ(new 0njW());
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiHELIOSLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAdGww8LCAKOy40JSAiPQ==";
    public int LLJJIJI;
    public final C02zH LL = C02zF.LIZJ(new C1KYI(this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C1KYF(this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C1KYL(this));
    public final C02zH LLJJJ = C02zF.LIZJ(new C1KYN(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new C1KYM(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C1KYG());
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C1KYH());

    public static SpannableStringBuilder MY(CharSequence charSequence, String... strArr) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        for (String str : strArr) {
            int iLJJJJI = c0.LJJJJI(charSequence, str, 0, false, 6);
            if (iLJJJJI >= 0) {
                try {
                    spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, str.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
            }
        }
        return spannableStringBuilder;
    }

    public final String NY() {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(00fM.k4(getString(2131846176), Arrays.copyOf(new Object[]{getString(2131846182)}, 1)));
        stringBuffer.append("\n");
        stringBuffer.append(00fM.k4(getString(2131846177), Arrays.copyOf(new Object[]{getString(2131846183), getString(2131846184)}, 2)));
        stringBuffer.append("\n");
        stringBuffer.append(00fM.k4(getString(2131846178), Arrays.copyOf(new Object[]{getString(2131846185)}, 1)));
        return stringBuffer.toString();
    }

    public final SpannableStringBuilder OY() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String string = getString(2131846182);
        SpannableStringBuilder spannableStringBuilderMY = MY(00fM.k4(getString(2131846176), Arrays.copyOf(new Object[]{string}, 1)), string);
        QY(spannableStringBuilderMY, "ttlive_icon_person_bold.png", "{icon}");
        spannableStringBuilder.append((CharSequence) spannableStringBuilderMY);
        spannableStringBuilder.append((CharSequence) "\n");
        String string2 = getString(2131846183);
        String string3 = getString(2131846184);
        SpannableStringBuilder spannableStringBuilderMY2 = MY(00fM.k4(getString(2131846177), Arrays.copyOf(new Object[]{string2, string3}, 2)), string2, string3);
        QY(spannableStringBuilderMY2, "ttlive_icon_lines_horizon.png", "{icon1}");
        QY(spannableStringBuilderMY2, "ttlive_icon_qr_code.png", "{icon2}");
        spannableStringBuilder.append((CharSequence) spannableStringBuilderMY2);
        spannableStringBuilder.append((CharSequence) "\n");
        String string4 = getString(2131846185);
        SpannableStringBuilder spannableStringBuilderMY3 = MY(00fM.k4(getString(2131846178), Arrays.copyOf(new Object[]{string4}, 1)), string4);
        QY(spannableStringBuilderMY3, "ttlive_icon_scan.png", "{icon}");
        spannableStringBuilder.append((CharSequence) spannableStringBuilderMY3);
        spannableStringBuilder.append((CharSequence) "\n");
        return spannableStringBuilder;
    }

    public final void QY(SpannableStringBuilder spannableStringBuilder, String str, String str2) {
        Drawable drawableLIZIZ = 0OGe.LIZIZ("tiktok_live_game_demand_2", str);
        if (drawableLIZIZ != null) {
            drawableLIZIZ.setTint(0RDg.LIZIZ(2131107829, getContext()));
            drawableLIZIZ.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str2, 0, false, 6);
            if (iLJJJJI != -1) {
                try {
                    spannableStringBuilder.setSpan(new 0Ff6(drawableLIZIZ, 2), iLJJJJI, str2.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final long getRoomId() {
        return ((Number) this.LLJJJJ.getValue()).longValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = GameDualDeviceInvitingSetting.INSTANCE.isExperiment() ? 00fM.xe(2131568037, layoutInflater, viewGroup, false) : 00fM.xe(2131568036, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        1XPd.LJIIJJI(getRoomId(), 2020, Integer.valueOf(this.LLJJIJI), (String) null, 16);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            final TextView textView = (TextView) this.LLJJJIL.getValue();
            if (textView != null) {
                C183803nz c183803nz = 0XUu.LIZ;
                ((0ImZ) 0XUu.LIZIZ.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZJ(textView))).LIZJ(new C03C7() { // from class: X.1KYE
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView2$1$1");
                        textView.setText((SpannableStringBuilder) obj);
                        this.LLJJIJI |= 1;
                        02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView2$1$1");
                    }
                }, 0njJ.LL);
                if (0XUu.LIZIZ()) {
                    06Q7.LJIIIZ("DualDeviceQRCodeHelper", "use cache tips");
                } else {
                    06Q7.LJIIIZ("DualDeviceQRCodeHelper", "generate tips");
                }
            }
            final TextView textView2 = (TextView) this.LLJJJ.getValue();
            if (textView2 != null) {
                ((0ImZ) C03D3.LJJJLL(1).LJJJLZIJ(new C03CB() { // from class: X.1KYJ
                    @Override // X.C03CB
                    public final Object apply(Object obj) {
                        return this.LL.OY();
                    }
                }).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LIZJ(textView2))).LIZJ(new C03C7() { // from class: X.1KYA
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView2$2$2");
                        textView2.setText((SpannableStringBuilder) obj);
                        this.LLJJIJI |= 1;
                        02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView2$2$2");
                    }
                }, new 0njU(textView2, this));
            }
            View viewFindViewById = view.findViewById(2131397785);
            if (viewFindViewById != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.1KXs
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                        if (dataChannelLJ != null) {
                            dataChannelLJ.L90(GameDualDevicePageChannel.class, 5);
                        }
                    }
                }, viewFindViewById);
            }
            View viewFindViewById2 = view.findViewById(2131397786);
            if (viewFindViewById2 != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.1KXt
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                        if (dataChannelLJ != null) {
                            dataChannelLJ.L90(GameDualDevicePageChannel.class, 0);
                        }
                    }
                }, viewFindViewById2);
            }
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            if (dataChannelLJ != null) {
                C1KY8.LIZ(new C03C7() { // from class: X.1KY4
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView2$5$1");
                        Bitmap bitmap = (Bitmap) obj;
                        if (bitmap != null) {
                            ImageView imageView = (ImageView) this.LL.LLJJIJIL.getValue();
                            if (imageView != null) {
                                imageView.setImageBitmap(bitmap);
                            }
                            GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment = this.LL;
                            gameDualDeviceQRCodeFragment.LLJJIJI |= 2;
                            1XPd.LJII(String.valueOf(gameDualDeviceQRCodeFragment.getRoomId()));
                        }
                        02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView2$5$1");
                    }
                }, 0njK.LL, this, dataChannelLJ);
            }
            ((0ImZ) 0r1Y.LIZJ().LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new C03C7() { // from class: X.1KXL
                @Override // X.C03C7
                public final void accept(Object obj) {
                    String str;
                    02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView2$6");
                    if (obj == 0r0Y.StateConnected) {
                        DataChannel dataChannelLJ2 = 0SaX.LJ(this.LL);
                        if (dataChannelLJ2 != null) {
                            dataChannelLJ2.L90(GameDualDevicePageChannel.class, 4);
                        }
                        String str2 = ((Boolean) this.LL.LLJJIJIIJIL.getValue()).booleanValue() ? "splice" : null;
                        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
                            str = (String) this.LL.LL.getValue();
                        } else {
                            DataChannel dataChannelLJ3 = 0SaX.LJ(this.LL);
                            str = (dataChannelLJ3 == null || dataChannelLJ3.fY(RoomChannel.class) == null) ? "live_take" : "live_take_prepare";
                        }
                        1XPd.LJIILIIL(String.valueOf(this.LL.getRoomId()), "screen_share", str2, str, false, 0r1Y.LIZ(), 16);
                    }
                    02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView2$6");
                }
            }, 0njM.LL);
            return;
        }
        final TextView textView3 = (TextView) this.LLJJJ.getValue();
        if (textView3 != null) {
            if (LiveDualDeviceQRCodeCacheSetting.INSTANCE.isExperimentGroup()) {
                C183803nz c183803nz2 = 0XUu.LIZ;
                ((0ImZ) 0XUu.LIZ.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZJ(textView3))).LIZJ(new C03C7() { // from class: X.1KY6
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView$1$1");
                        textView3.setText((SpannableStringBuilder) 0XUu.LIZ.LLF());
                        this.LLJJIJI |= 1;
                        02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView$1$1");
                    }
                }, 0njL.LL);
                if (0XUu.LIZJ(this)) {
                    06Q7.LJIIIZ("DualDeviceQRCodeHelper", "use cache intro");
                } else {
                    06Q7.LJIIIZ("DualDeviceQRCodeHelper", "generate intro");
                }
            } else {
                ((0ImZ) C03D3.LJJJLL(1).LJJJLZIJ(new C03CB() { // from class: X.1KYK
                    @Override // X.C03CB
                    public final Object apply(Object obj) {
                        return this.LL.OY();
                    }
                }).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LIZJ(textView3))).LIZJ(new C03C7() { // from class: X.1KYB
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView$1$4");
                        textView3.setText((SpannableStringBuilder) obj);
                        this.LLJJIJI |= 1;
                        02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView$1$4");
                    }
                }, new 0njV(textView3, this));
            }
        }
        final TextView textView4 = (TextView) this.LLJJJIL.getValue();
        if (textView4 != null) {
            if (LiveDualDeviceQRCodeCacheSetting.INSTANCE.isExperimentGroup()) {
                C183803nz c183803nz3 = 0XUu.LIZ;
                ((0ImZ) 0XUu.LIZIZ.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZJ(textView4))).LIZJ(new C03C7() { // from class: X.1KYC
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView$2$1");
                        textView4.setText((SpannableStringBuilder) obj);
                        this.LLJJIJI |= 1;
                        02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView$2$1");
                    }
                }, 0njN.LL);
                if (0XUu.LIZIZ()) {
                    06Q7.LJIIIZ("DualDeviceQRCodeHelper", "use cache tips");
                } else {
                    06Q7.LJIIIZ("DualDeviceQRCodeHelper", "generate tips");
                }
            } else {
                ((0ImZ) C03D3.LJJJLL(1).LJJJLZIJ(new C03CB() { // from class: X.13wM
                    @Override // X.C03CB
                    public final Object apply(Object obj) {
                        GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment = this.LL;
                        gameDualDeviceQRCodeFragment.getClass();
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        String string = gameDualDeviceQRCodeFragment.getString(2131846181);
                        spannableStringBuilder.append((CharSequence) GameDualDeviceQRCodeFragment.MY(00fM.k4(w.LJJII(050n.LJIJI(2131859271), "%@", "%s", false), Arrays.copyOf(new Object[]{string}, 1)), string));
                        return spannableStringBuilder;
                    }
                }).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LIZJ(textView4))).LIZJ(new C03C7() { // from class: X.1KYD
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView$2$4");
                        textView4.setText((SpannableStringBuilder) obj);
                        this.LLJJIJI |= 1;
                        02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView$2$4");
                    }
                }, new 0njT(textView4, this));
            }
        }
        Map map = 0ANd.LIZ;
        ((0ImZ) 0r1Y.LIZJ().LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new C03C7() { // from class: X.1KY7
            @Override // X.C03C7
            public final void accept(Object obj) {
                Room room;
                String str;
                02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView$4");
                if (obj == 0r0Y.StateConnected) {
                    DataChannel dataChannelLJ2 = 0SaX.LJ(this.LL);
                    if (dataChannelLJ2 != null) {
                        dataChannelLJ2.L90(GameDualDevicePageChannel.class, 4);
                    }
                    String str2 = ((Boolean) this.LL.LLJJIJIIJIL.getValue()).booleanValue() ? "splice" : null;
                    if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
                        str = (String) this.LL.LL.getValue();
                    } else {
                        DataChannel dataChannelLJ3 = 0SaX.LJ(this.LL);
                        str = (dataChannelLJ3 == null || dataChannelLJ3.fY(RoomChannel.class) == null) ? "live_take" : "live_take_prepare";
                    }
                    1XPd.LJIILIIL(String.valueOf(this.LL.getRoomId()), "screen_share", str2, str, false, 0r1Y.LIZ(), 16);
                } else {
                    0r1X r3 = 0r1Y.LIZLLL();
                    if (r3.LIZ.LLF() != 0r0Y.StateIdle && r3.LIZ.LLF() != 0r0Y.StateServerStop) {
                        if (LiveDualDeviceQRCodeCacheSetting.INSTANCE.isExperimentGroup()) {
                            DataChannel dataChannelLJ4 = 0SaX.LJ(this.LL);
                            if (dataChannelLJ4 != null) {
                                final GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment = this.LL;
                                C1KY8.LIZ(new C03C7() { // from class: X.1KY5
                                    @Override // X.C03C7
                                    public final void accept(Object obj2) {
                                        02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView$4$1$1");
                                        Bitmap bitmap = (Bitmap) obj2;
                                        if (bitmap != null) {
                                            ImageView imageView = (ImageView) gameDualDeviceQRCodeFragment.LLJJIJIL.getValue();
                                            if (imageView != null) {
                                                imageView.setImageBitmap(bitmap);
                                            }
                                            GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment2 = gameDualDeviceQRCodeFragment;
                                            gameDualDeviceQRCodeFragment2.LLJJIJI |= 2;
                                            1XPd.LJII(String.valueOf(gameDualDeviceQRCodeFragment2.getRoomId()));
                                        }
                                        02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView$4$1$1");
                                    }
                                }, 0njO.LL, gameDualDeviceQRCodeFragment, dataChannelLJ4);
                            }
                        } else {
                            1XJ9.LIZ.getClass();
                            List listLJI = 1XJ9.LJI();
                            ArrayList arrayList = (ArrayList) listLJI;
                            String str3 = arrayList.isEmpty() ^ true ? (String) ListProtector.get(listLJI, 0) : "0.0.0.0";
                            int i = 0r1Y.LIZLLL() instanceof 0r0M ? 12345 : 0;
                            DataChannel dataChannelLJ5 = 0SaX.LJ(this.LL);
                            final long id = (dataChannelLJ5 == null || (room = (Room) dataChannelLJ5.fY(RoomChannel.class)) == null) ? 0L : room.getId();
                            LiveGameDualDeviceQRCodeParamsSetting liveGameDualDeviceQRCodeParamsSetting = LiveGameDualDeviceQRCodeParamsSetting.INSTANCE;
                            Integer fps = liveGameDualDeviceQRCodeParamsSetting.getFPS();
                            Float bitRateScale = liveGameDualDeviceQRCodeParamsSetting.getBitRateScale();
                            HashMap map2 = new HashMap();
                            BroadcastGameDualDeviceOptimizeLibra broadcastGameDualDeviceOptimizeLibra = BroadcastGameDualDeviceOptimizeLibra.INSTANCE;
                            map2.put(broadcastGameDualDeviceOptimizeLibra.getSettingKeys(), Integer.valueOf(broadcastGameDualDeviceOptimizeLibra.getValue()));
                            map2.put(GameDualDevicePublicScreenSetting.getKey(), Integer.valueOf(GameDualDevicePublicScreenSetting.getValue()));
                            String strLIZIZ = 1XJ9.LIZIZ(GameDualDeviceSchema.INSTANCE.getValue(), str3, i, id, 0r1Y.LJFF(), 0r1Y.LJ(), fps, bitRateScale, (String) this.LL.LLJJJJJIL.getValue(), map2, DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("qrCodeString = ");
                            sbLIZ.append(strLIZIZ);
                            06Q7.LJIIIZ("GameDualDeviceQRCodeFragment", 02y4.LIZIZ(sbLIZ));
                            C345007lW c345007lWLJJJLL = C03D3.LJJJLL(strLIZIZ);
                            final GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment2 = this.LL;
                            0ImZ r4 = (0ImZ) c345007lWLJJJLL.LJJJLZIJ(new C03CB() { // from class: X.1KYd
                                @Override // X.C03CB
                                public final Object apply(Object obj2) {
                                    gameDualDeviceQRCodeFragment2.getClass();
                                    1PuV r6 = new 1ZTy().LIZ((String) obj2, 1ZTn.QR_CODE, C1KYO.LIZIZ(), C1KYO.LIZIZ(), (Map) null);
                                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(C1KYO.LIZIZ(), C1KYO.LIZIZ(), Bitmap.Config.ARGB_8888);
                                    int iLIZIZ = C1KYO.LIZIZ();
                                    for (int i2 = 0; i2 < iLIZIZ; i2++) {
                                        int iLIZIZ2 = C1KYO.LIZIZ();
                                        for (int i3 = 0; i3 < iLIZIZ2; i3++) {
                                            bitmapCreateBitmap.setPixel(i2, i3, r6.LIZ(i2, i3) ? -16777216 : -1);
                                        }
                                    }
                                    return bitmapCreateBitmap;
                                }
                            }).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LIZLLL(this.LL));
                            final GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment3 = this.LL;
                            r4.LIZJ(new C03C7() { // from class: X.1KY9
                                @Override // X.C03C7
                                public final void accept(Object obj2) {
                                    02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView$4$3");
                                    Bitmap bitmap = (Bitmap) obj2;
                                    if (bitmap != null) {
                                        ImageView imageView = (ImageView) gameDualDeviceQRCodeFragment3.LLJJIJIL.getValue();
                                        if (imageView != null) {
                                            imageView.setImageBitmap(bitmap);
                                        }
                                        1XPd.LJII(String.valueOf(id));
                                    }
                                    02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView$4$3");
                                }
                            }, 0njP.LL);
                            1XPd.LJIIL(id, 0r1Y.LJFF(), 0r1Y.LJ(), fps, bitRateScale);
                            this.LL.LLJJIJI |= 2;
                            if (arrayList.isEmpty()) {
                                1XPd.LJIIJJI(id, 2003, (Integer) null, "ip_empty", 8);
                            }
                            if (i <= 0) {
                                1XPd.LJIIJJI(id, 2003, (Integer) null, "port_empty", 8);
                            }
                        }
                    }
                }
                02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView$4");
            }
        }, 0njQ.LL);
    }
}
