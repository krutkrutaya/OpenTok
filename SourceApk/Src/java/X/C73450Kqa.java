package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Kqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73450Kqa {
    public static final 02zH LIZ = 02zF.LIZJ(new C73460Kqb());

    public static Map LIZ() {
        return (Map) LIZ.getValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static List LIZIZ(List list, User user) {
        int i;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        k kVarLJJIIJ;
        InterfaceC22210Gpg interfaceC22210GpgLIZ;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ProfileComponents profileComponents = (ProfileComponents) it.next();
                String str = profileComponents.componentName;
                if (str != null) {
                    switch (str.hashCode()) {
                        case -1893890292:
                            if (!str.equals("profile_tab_ecommerce_showcase")) {
                                break;
                            } else {
                                i = 12;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                        case -1648586267:
                            if (!str.equals("profile_tab_music")) {
                                break;
                            } else {
                                IProfileMusicTabService iProfileMusicTabService = (IProfileMusicTabService) PluggableExtentionKt.pluggableSpi$default(IProfileMusicTabService.class, false, false, false, 14, (Object) null);
                                if (user != null && iProfileMusicTabService != null && (boolValueOf = Boolean.valueOf(iProfileMusicTabService.LJJII(user, false))) != null && boolValueOf.booleanValue()) {
                                    n nVar = profileComponents.bizData;
                                    boolean zLJFF = (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("show_artist_playlist")) == null) ? false : kVarLJJIIJ.LJFF();
                                    boolean zBooleanValue = (user == null || iProfileMusicTabService == null || (boolValueOf2 = Boolean.valueOf(iProfileMusicTabService.LJJIII(user))) == null) ? false : boolValueOf2.booleanValue();
                                    int i2 = 03Sb.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("getSupportTabs showArtistPlayListValue:");
                                    sbLIZ.append(zLJFF);
                                    sbLIZ.append(", showGhostMusicTab:");
                                    sbLIZ.append(zBooleanValue);
                                    06BL.LJI("music_biz", 02y4.LIZIZ(sbLIZ));
                                    if (!zLJFF && !zBooleanValue) {
                                        break;
                                    } else {
                                        i = 3;
                                        arrayList.add(Integer.valueOf(i));
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            }
                            break;
                        case -1469523907:
                            if (!str.equals("profile_tab_pine_drama_watch_history")) {
                                break;
                            } else {
                                i = 20;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                        case -1328158556:
                            if (!str.equals("profile_tab_short_drama")) {
                                break;
                            } else {
                                i = 18;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                        case -1288317024:
                            if (!str.equals("profile_tab_drama_download")) {
                                break;
                            } else {
                                i = 22;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                        case -1175660221:
                            if (!str.equals("profile_tab_private")) {
                                break;
                            } else {
                                i = 10;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                        case -746233985:
                            if (!str.equals("profile_tab_cast")) {
                                break;
                            } else {
                                i = 21;
                                AITheaterProfileService.LIZ.getClass();
                                AITheaterProfileService aITheaterProfileServiceLIZ = C77380Kwv.LIZ();
                                if (aITheaterProfileServiceLIZ != null && (interfaceC22210GpgLIZ = aITheaterProfileServiceLIZ.LIZ()) != null && interfaceC22210GpgLIZ.LJFF()) {
                                    arrayList.add(Integer.valueOf(i));
                                    break;
                                } else {
                                    break;
                                }
                            }
                            break;
                        case -745958441:
                            if (!str.equals("profile_tab_like")) {
                                break;
                            } else {
                                i = 2;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                        case -53914142:
                            if (!str.equals("profile_tab_ecommerce_store")) {
                                break;
                            } else {
                                i = 14;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                        case 124554716:
                            if (!str.equals("profile_tab_favorite")) {
                                break;
                            } else {
                                i = 6;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                        case 190156241:
                            if (!str.equals("profile_tab_effect")) {
                                break;
                            } else {
                                i = 4;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                        case 561719699:
                            if (!str.equals("profile_tab_repost")) {
                                break;
                            } else {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("userblock=[");
                                sbLIZ2.append(user != null ? Boolean.valueOf(user.isBlock()) : null);
                                sbLIZ2.append("] from server config ");
                                sbLIZ2.append(profileComponents.bizData);
                                06BL.LJI("repost_biz", 02y4.LIZIZ(sbLIZ2));
                                if (user != null && user.isBlock()) {
                                    break;
                                } else {
                                    i = 15;
                                    arrayList.add(Integer.valueOf(i));
                                    break;
                                }
                            }
                            break;
                        case 600411254:
                            if (!str.equals("profile_tab_public_post")) {
                                break;
                            } else {
                                i = 0;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                        case 772937582:
                            if (!str.equals("profile_tab_business_page")) {
                                break;
                            } else {
                                i = 17;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                        case 1605609247:
                            if (str.equals("profile_tab_sticker_store") && !03nh.LIZIZ.LJ().block().LJFF() && 0FGF.LIZIZ(false) && (!IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJI(03LC.LJIIZILJ(user)) || 0Mw5.LIZLLL(user))) {
                                i = 16;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 1677284792:
                            if (!str.equals("profile_tab_live_game_org_account")) {
                                break;
                            } else {
                                i = 19;
                                arrayList.add(Integer.valueOf(i));
                                break;
                            }
                    }
                }
            }
        }
        IProfileAppDiffProtocol.LIZ.getClass();
        05SW.LIZ().LJI();
        if (arrayList.isEmpty()) {
            arrayList.add(0);
            arrayList.add(2);
        }
        if (!arrayList.contains(16) && IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJI(03LC.LJIIZILJ(user)) && 0Mw5.LIZIZ(user)) {
            int iIndexOf = arrayList.indexOf(0) + 1;
            if (iIndexOf <= 0) {
                iIndexOf = arrayList.size();
            }
            ListProtector.add(arrayList, iIndexOf, 16);
        }
        return arrayList;
    }
}
