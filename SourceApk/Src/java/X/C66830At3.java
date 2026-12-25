package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ogc.news.INewsService;
import com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.IStoryRemixPhotoStickerClickProvider;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0At3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66830At3 extends 02zD implements Function0<Map<Integer, ? extends 0Chm>> {
    public final /* synthetic */ CellStickerManagerComponent LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC65290AqZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66830At3(CellStickerManagerComponent cellStickerManagerComponent, 02LM r3, boolean z, InterfaceC65290AqZ interfaceC65290AqZ) {
        super(0);
        this.LL = cellStickerManagerComponent;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = interfaceC65290AqZ;
    }

    public final Object invoke() {
        Object objProducePollStickerClickListener;
        085m r4;
        Fragment fragment;
        C66300AsC c66300AsCLIZLLL;
        InterfaceC66550Asb consumer;
        CellStickerManagerComponent cellStickerManagerComponent = this.LL;
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(cellStickerManagerComponent)).getAweme();
        02LM r10 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        03zJ r19 = this.LLJJIJIL.LIZJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List list = cellStickerManagerComponent.LLJLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!1J3o.LIZ((InteractStickerStruct) obj, aweme, "tap")) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            InteractStickerStruct interactStickerStruct = (InteractStickerStruct) it2.next();
            int type = interactStickerStruct.getType();
            if (type == 3) {
                objProducePollStickerClickListener = cellStickerManagerComponent.ft().producePollStickerClickListener(z, cellStickerManagerComponent.getContext(), cellStickerManagerComponent.LLJLLIL, r10, (0Bkx) cellStickerManagerComponent.LLJZ.getValue(), r19);
            } else if (type == 4) {
                objProducePollStickerClickListener = cellStickerManagerComponent.ft().produceCommentStickerClickListener(cellStickerManagerComponent.getContext(), cellStickerManagerComponent.LLJLLIL, r10);
            } else if (type != 6) {
                if (type != 25) {
                    if (type == 42) {
                        objProducePollStickerClickListener = cellStickerManagerComponent.ft().produceMusicStickerClickListener(cellStickerManagerComponent.getContext(), cellStickerManagerComponent.LLJLLIL, aweme, r10);
                    } else if (type == 88) {
                        cellStickerManagerComponent.getContext();
                        objProducePollStickerClickListener = new 1J3j();
                    } else if (type == 103) {
                        objProducePollStickerClickListener = cellStickerManagerComponent.ft().produceAttributionLinkStickerClickListener(cellStickerManagerComponent.getContext(), cellStickerManagerComponent.LLJLLIL, aweme, r10);
                    } else if (type == 106) {
                        objProducePollStickerClickListener = cellStickerManagerComponent.ct(r10, aweme);
                    } else if (type != 107) {
                        FragmentManager childFragmentManager = null;
                        if (type == 117) {
                            Context context = cellStickerManagerComponent.getContext();
                            09OK r5 = cellStickerManagerComponent.LLJLLIL;
                            IStoryRemixPhotoStickerClickProvider iStoryRemixPhotoStickerClickProvider = (IStoryRemixPhotoStickerClickProvider) PluggableExtentionKt.pluggableSpi$default(IStoryRemixPhotoStickerClickProvider.class, false, false, false, 14, (Object) null);
                            if (iStoryRemixPhotoStickerClickProvider != null) {
                                objProducePollStickerClickListener = iStoryRemixPhotoStickerClickProvider.LIZIZ(context, r5, aweme, r10);
                            }
                        } else if (type != 118) {
                            switch (type) {
                                case 8:
                                    objProducePollStickerClickListener = cellStickerManagerComponent.ct(r10, aweme);
                                    break;
                                case 9:
                                    objProducePollStickerClickListener = cellStickerManagerComponent.ct(r10, aweme);
                                    break;
                                case 10:
                                    objProducePollStickerClickListener = cellStickerManagerComponent.ft().produceLiveCountDownStickerClickListener(cellStickerManagerComponent.getContext(), cellStickerManagerComponent.LLJLLIL, aweme, r10);
                                    break;
                                default:
                                    switch (type) {
                                        case 111:
                                            objProducePollStickerClickListener = cellStickerManagerComponent.ft().produceSharedCommentStickerListener(r10, aweme);
                                            break;
                                        case 112:
                                            IToolsBusinessService iToolsBusinessServiceFt = cellStickerManagerComponent.ft();
                                            09OK r9 = cellStickerManagerComponent.LLJLLIL;
                                            FrameLayout frameLayout = cellStickerManagerComponent.LLJLILLLLZIIL;
                                            07RE r52 = C063104Vo.LIZIZ.LJJJLL();
                                            085m r42 = cellStickerManagerComponent.df().LJ;
                                            boolean zLJJIJIIJI = r52.LJJIJIIJI(r42 != null ? r42.LIZJ : null);
                                            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
                                            if (iDetailFeedSafService != null) {
                                                085m r43 = cellStickerManagerComponent.df().LJ;
                                                if (iDetailFeedSafService.LJFF(r43 != null ? r43.LIZJ : null) != null && (r4 = cellStickerManagerComponent.df().LJ) != null && (fragment = r4.LIZJ) != null) {
                                                    childFragmentManager = fragment.getChildFragmentManager();
                                                }
                                            }
                                            objProducePollStickerClickListener = iToolsBusinessServiceFt.produceSocialAvatarClickListener(r9, r10, aweme, frameLayout, zLJJIJIIJI, childFragmentManager);
                                            break;
                                        case 114:
                                            C66240As6 c66240As6 = IArticleStickerService.Companion;
                                            09OK r53 = cellStickerManagerComponent.LLJLLIL;
                                            c66240As6.getClass();
                                            INewsService.LIZ.getClass();
                                            INewsService iNewsService = (INewsService) 08S0.LIZIZ.getValue();
                                            if (iNewsService == null || (c66300AsCLIZLLL = iNewsService.LIZLLL()) == null || (consumer = c66300AsCLIZLLL.getConsumer()) == null || (objProducePollStickerClickListener = consumer.LIZIZ(r10, r53)) == null) {
                                                objProducePollStickerClickListener = C66240As6.LIZIZ.getValue();
                                                break;
                                            }
                                            break;
                                    }
                            }
                        } else {
                            objProducePollStickerClickListener = cellStickerManagerComponent.ct(r10, aweme);
                        }
                    } else {
                        objProducePollStickerClickListener = new 1IhQ(cellStickerManagerComponent);
                    }
                }
                objProducePollStickerClickListener = cellStickerManagerComponent.ft().produceLiveEventCountDownStickerListener(cellStickerManagerComponent.getContext(), cellStickerManagerComponent.LLJLLIL, aweme, r10, z, null);
            } else {
                objProducePollStickerClickListener = cellStickerManagerComponent.ft().produceDonationStickerClickListener(cellStickerManagerComponent.getContext(), cellStickerManagerComponent.LLJLLIL);
            }
            if (objProducePollStickerClickListener != null) {
                linkedHashMap.put(Integer.valueOf(interactStickerStruct.getType()), objProducePollStickerClickListener);
            }
        }
        return linkedHashMap;
    }
}
