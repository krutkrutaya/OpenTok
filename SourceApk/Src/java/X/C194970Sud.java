package X;

import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.event.CommentCountChangeEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSlowFunctionOptABSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePublicScreenVisibleLogSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenChainLogConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenMessageSeiAlignOptSetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.EmoteChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import webcast.data.UserIdentity;
import y23.w;

/* renamed from: X.0Sud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194970Sud extends AbstractC194960Suc {
    public final ConcurrentHashMap<Long, 0MEH<?>> LJJZZIII = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, 0MEH<?>> LJL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, 0Z0N> LJLI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> LJLIIIL;
    public boolean LJLIIL;
    public int LJLIL;
    public int LJLILLLLZI;
    public int LJLJI;
    public int LJLJJI;
    public int LJLJJL;
    public int LJLJJLL;
    public int LJLJL;
    public int LJLJLJ;
    public int LJLJLLL;
    public int LJLL;
    public int LJLLI;
    public int LJLLILLLL;
    public int LJLLJ;
    public int LJLLL;
    public int LJLLLL;
    public int LJLLLLLL;
    public int LJLZ;
    public int LJZ;
    public int LJZI;
    public int LJZL;
    public int LL;
    public int LLD;
    public long LLF;
    public View LLFF;
    public C195420SvM LLFFF;
    public final C195030Suj LLFII;
    public final LivePublicScreenChainLogConfigSetting LLFZ;
    public final C195040Suk LLI;
    public List<String> LLIFFJFJJ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Suj] */
    public C194970Sud() {
        ConcurrentHashMap<String, Integer> concurrentHashMap = new ConcurrentHashMap<>();
        this.LJLIIIL = concurrentHashMap;
        this.LJLIIL = true;
        this.LJLIL = -1;
        this.LJLILLLLZI = -1;
        this.LJLJI = -1;
        this.LJLJJI = -1;
        this.LLFII = new AbstractC195020Sui() { // from class: X.0Suj
            @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
            public final void LJIIIIZZ(0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r4) {
                int i;
                int i2;
                if (!LivePublicScreenVisibleLogSetting.INSTANCE.getValue() || (i = r4.LIZJ) <= 0 || (i2 = r4.LIZLLL) <= 0) {
                    return;
                }
                C194970Sud c194970Sud = this.LIZIZ;
                c194970Sud.LJLZ = i;
                c194970Sud.LJZ = i2;
            }

            @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
            public final void LJJIJ(int i, int i2, int i3, int i4) {
                C194970Sud c194970Sud = this.LIZIZ;
                c194970Sud.LJLIL = i2;
                c194970Sud.LJLILLLLZI = i4;
                c194970Sud.LJLJI = i;
                c194970Sud.LJLJJI = i3;
            }

            @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
            public final void LJJJ(RecyclerView recyclerView) {
                C200880T9y c200880T9y;
                C195420SvM c195420SvM = this.LIZIZ.LLFFF;
                if (c195420SvM == null || (c200880T9y = (C200880T9y) c195420SvM.invoke()) == null) {
                    return;
                }
                C194970Sud c194970Sud = this.LIZIZ;
                c194970Sud.LJZI = c200880T9y.LIZ;
                c194970Sud.LJZL = c200880T9y.LIZIZ;
            }
        };
        this.LLFZ = LivePublicScreenChainLogConfigSetting.INSTANCE;
        this.LLI = new C195040Suk();
        concurrentHashMap.put("msg_anchor_comment_effective_cnt", 0);
        concurrentHashMap.put("msg_gifter_comment_effective_cnt", 0);
        concurrentHashMap.put("msg_moderator_comment_effective_cnt", 0);
        concurrentHashMap.put("msg_friends_comment_effective_cnt", 0);
        concurrentHashMap.put("msg_fans_comment_effective_cnt", 0);
        concurrentHashMap.put("msg_subscriber_comment_effective_cnt", 0);
        concurrentHashMap.put("drop_anchor_comment_cnt", 0);
        concurrentHashMap.put("drop_gifter_comment_cnt", 0);
        concurrentHashMap.put("drop_moderator_comment_cnt", 0);
        concurrentHashMap.put("drop_friends_comment_cnt", 0);
        concurrentHashMap.put("drop_fans_comment_cnt", 0);
        concurrentHashMap.put("drop_subscriber_comment_cnt", 0);
        concurrentHashMap.put("msg_anchor_comment_cnt", 0);
        concurrentHashMap.put("msg_gifter_comment_cnt", 0);
        concurrentHashMap.put("msg_moderator_comment_cnt", 0);
        concurrentHashMap.put("msg_friends_comment_cnt", 0);
        concurrentHashMap.put("msg_subscriber_comment_cnt", 0);
        concurrentHashMap.put("msg_fans_comment_cnt", 0);
        this.LLIFFJFJJ = 03FD.INSTANCE;
    }

    public static String LJJJJZ(0Z0N r17, 0MEH r18) {
        try {
            StringBuilder sb = new StringBuilder();
            if (r18 != null) {
                CommonMessageData commonMessageData = ((BaseMessage) r18.LJIL).baseMessage;
                long j = commonMessageData != null ? commonMessageData.createTime : 0L;
                long j2 = commonMessageData != null ? commonMessageData.clientSendTime : 0L;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("0:");
                sbLIZ.append(r18.LJIL.getMessageId());
                sb.append(C753602y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(",1:");
                sbLIZ2.append(r18.LJIL.getDecodeStartAtMillis());
                sb.append(C753602y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(",2:");
                sbLIZ3.append(r18.LJIL.getDecodeEndAtMillis() - r18.LJIL.getDecodeStartAtMillis());
                sb.append(C753602y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(",3:");
                sbLIZ4.append(r18.LJIL.getDispatchAtMillis() - r18.LJIL.getDecodeStartAtMillis());
                sb.append(C753602y4.LIZIZ(sbLIZ4));
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append(",4:");
                sbLIZ5.append(((0MEG) r18).LJIILJJIL.LJI - r18.LJIL.getDecodeStartAtMillis());
                sb.append(C753602y4.LIZIZ(sbLIZ5));
                if (j > 0 && r18.LJIL.getDecodeStartAtMillis() > 0) {
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append(",6:");
                    sbLIZ6.append(j - r18.LJIL.getDecodeStartAtMillis());
                    sb.append(C753602y4.LIZIZ(sbLIZ6));
                }
                if (j2 > 0) {
                    if (r18.LJIL.getDecodeStartAtMillis() > 0) {
                        StringBuilder sbLIZ7 = C753602y4.LIZ();
                        sbLIZ7.append(",7:");
                        sbLIZ7.append(j2 - r18.LJIL.getDecodeStartAtMillis());
                        sb.append(C753602y4.LIZIZ(sbLIZ7));
                    }
                    if (((0MEG) r18).LJIILJJIL.LJI > 0) {
                        StringBuilder sbLIZ8 = C753602y4.LIZ();
                        sbLIZ8.append(",10:");
                        sbLIZ8.append(((0MEG) r18).LJIILJJIL.LJI - j2);
                        sb.append(C753602y4.LIZIZ(sbLIZ8));
                    }
                } else if (j > 0) {
                    if (r18.LJIL.getDecodeStartAtMillis() > 0) {
                        StringBuilder sbLIZ9 = C753602y4.LIZ();
                        sbLIZ9.append(",7:");
                        sbLIZ9.append(j - r18.LJIL.getDecodeStartAtMillis());
                        sb.append(C753602y4.LIZIZ(sbLIZ9));
                    }
                    if (((0MEG) r18).LJIILJJIL.LJI > 0) {
                        StringBuilder sbLIZ10 = C753602y4.LIZ();
                        sbLIZ10.append(",10:");
                        sbLIZ10.append(((0MEG) r18).LJIILJJIL.LJI - j);
                        sb.append(C753602y4.LIZIZ(sbLIZ10));
                    }
                }
                if (!0KEG.CHAT.wsMethod.equals(r18.LJIL.getMethodName())) {
                    StringBuilder sbLIZ11 = C753602y4.LIZ();
                    sbLIZ11.append(",8:");
                    sbLIZ11.append(r18.LJIL.getMethodName());
                    sb.append(C753602y4.LIZIZ(sbLIZ11));
                }
                StringBuilder sbLIZ12 = C753602y4.LIZ();
                sbLIZ12.append(",9:");
                sbLIZ12.append(r18.LJIL.getMessageFrom());
                sb.append(C753602y4.LIZIZ(sbLIZ12));
                CommonMessageData commonMessageData2 = ((BaseMessage) r18.LJIL).baseMessage;
                String str = commonMessageData2 != null ? commonMessageData2.fromIdc : null;
                if (!(str == null || str.length() == 0)) {
                    StringBuilder sbLIZ13 = C753602y4.LIZ();
                    sbLIZ13.append(",11:");
                    CommonMessageData commonMessageData3 = ((BaseMessage) r18.LJIL).baseMessage;
                    sbLIZ13.append(commonMessageData3 != null ? commonMessageData3.fromIdc : null);
                    sb.append(C753602y4.LIZIZ(sbLIZ13));
                }
                StringBuilder sbLIZ14 = C753602y4.LIZ();
                sbLIZ14.append(",12:");
                sbLIZ14.append(((0MEG) r18).LJIJ.LIZ);
                sb.append(C753602y4.LIZIZ(sbLIZ14));
                StringBuilder sbLIZ15 = C753602y4.LIZ();
                sbLIZ15.append(",13:");
                sbLIZ15.append(((0MEG) r18).LJIJ.LIZIZ);
                sb.append(C753602y4.LIZIZ(sbLIZ15));
                StringBuilder sbLIZ16 = C753602y4.LIZ();
                sbLIZ16.append(",14:");
                sbLIZ16.append(((0MEG) r18).LJIILJJIL.LJI);
                sb.append(C753602y4.LIZIZ(sbLIZ16));
                if (r17 != null) {
                    StringBuilder sbLIZ17 = C753602y4.LIZ();
                    sbLIZ17.append(",15:");
                    sbLIZ17.append(r17.LIZLLL);
                    sb.append(C753602y4.LIZIZ(sbLIZ17));
                    StringBuilder sbLIZ18 = C753602y4.LIZ();
                    sbLIZ18.append(",16:");
                    sbLIZ18.append(r17.LJ);
                    sb.append(C753602y4.LIZIZ(sbLIZ18));
                }
                if (r18.LJIL instanceof ChatMessage) {
                    StringBuilder sbLIZ19 = C753602y4.LIZ();
                    sbLIZ19.append(",17:");
                    List list = r18.LJIL.commentTag;
                    sbLIZ19.append(list != null ? 03SI.LJJLIIIJLJLI(list, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
                    sb.append(C753602y4.LIZIZ(sbLIZ19));
                }
                1do3 r7 = ((0MEG) r18).LJII;
                if (r7 != null) {
                    if (r7.LIZJ > 0) {
                        StringBuilder sbLIZ20 = C753602y4.LIZ();
                        sbLIZ20.append(",18:");
                        sbLIZ20.append(r7.LIZJ);
                        sb.append(C753602y4.LIZIZ(sbLIZ20));
                    }
                    if (r7.LIZIZ > 0) {
                        StringBuilder sbLIZ21 = C753602y4.LIZ();
                        sbLIZ21.append(",19:");
                        sbLIZ21.append(r7.LIZIZ);
                        sb.append(C753602y4.LIZIZ(sbLIZ21));
                    }
                    if (r7.LIZ > 0) {
                        StringBuilder sbLIZ22 = C753602y4.LIZ();
                        sbLIZ22.append(",20:");
                        sbLIZ22.append(r7.LIZ);
                        sb.append(C753602y4.LIZIZ(sbLIZ22));
                    }
                }
                StringBuilder sbLIZ23 = C753602y4.LIZ();
                sbLIZ23.append(",21:");
                sbLIZ23.append(((0MEG) r18).LJIJ.LIZJ);
                sb.append(C753602y4.LIZIZ(sbLIZ23));
                StringBuilder sbLIZ24 = C753602y4.LIZ();
                sbLIZ24.append(",22:");
                sbLIZ24.append(((0MEG) r18).LJIILJJIL.LIZIZ ? 1 : 0);
                sb.append(C753602y4.LIZIZ(sbLIZ24));
                StringBuilder sbLIZ25 = C753602y4.LIZ();
                sbLIZ25.append(",23:");
                sbLIZ25.append(((0MEG) r18).LJIILL.LIZ ? 1 : 2);
                sb.append(C753602y4.LIZIZ(sbLIZ25));
                StringBuilder sbLIZ26 = C753602y4.LIZ();
                sbLIZ26.append(",24:");
                sbLIZ26.append(C201320TBq.LIZIZ(r18));
                sb.append(C753602y4.LIZIZ(sbLIZ26));
            }
            return sb.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // X.AbstractC194950Sub
    public final void LIZJ(0BEM r1, AbstractC196420Swy abstractC196420Swy, boolean z, User user) {
        super.LIZJ(r1, abstractC196420Swy, z, user);
        LJJJJZI(r1);
    }

    public final void LJI(List<? extends 0MEB> list, 1do2 r8) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.TimeStamp timeStamp;
        DataChannel dataChannel;
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        if (size != 0 && (dataChannel = LJJJJJ().LJIIIZ) != null) {
            dataChannel.L90(CommentCountChangeEvent.class, Integer.valueOf(size));
        }
        C195040Suk c195040Suk = this.LLI;
        int i = r8.LIZ;
        1aXD r0 = c195040Suk.LJFF;
        if (r0 != null) {
            r0.LIZJ(i);
        }
        C195040Suk c195040Suk2 = this.LLI;
        int i2 = r8.LIZIZ;
        1aXE r02 = c195040Suk2.LJI;
        if (r02 != null) {
            r02.LIZJ(i2);
        }
        C195040Suk c195040Suk3 = this.LLI;
        int i3 = r8.LIZJ;
        1aXC r03 = c195040Suk3.LJ;
        if (r03 != null) {
            r03.LIZJ(i3);
        }
        if (this.LJLIIL && (!arrayList.isEmpty())) {
            Iterator it = arrayList.iterator();
            int i4 = 0;
            while (it.hasNext()) {
                if (((0MEB) it.next()).LJI()) {
                    i4++;
                }
            }
            0H0z r2 = 0H0y.LIZ("livesdk_public_screen_show");
            r2.LJJIIZ(Integer.valueOf(arrayList.size()), "show_msg_cnt");
            r2.LJJIIZ(Integer.valueOf(i4), "show_history_msg_cnt");
            EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
            if (enterRoomLinkSessionLIZ != null && (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) != null && (roomsData = enterRoomConfig.mRoomsData) != null && (timeStamp = roomsData.timeStamps) != null) {
                r2.LJJIIZ(Long.valueOf(System.currentTimeMillis() - timeStamp.enterRoomStarTime), "show_duration");
            }
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJIIIIZZ();
                w.LIZ.getClass();
                r2.LJJIIZ(w.LIZLLL(), "action_type");
                r2.LJJJ();
            } else {
                C195450SvP c195450SvPLJJJJJ = LJJJJJ();
                r2.LJJI(c195450SvPLJJJJJ != null ? c195450SvPLJJJJJ.LJIIIZ : null);
                r2.LIZ();
            }
            this.LJLIIL = false;
        }
    }

    @Override // X.AbstractC194960Suc, X.AbstractC194950Sub
    public final void LJIIJ(View view, boolean z) {
        List<String> list;
        Room room;
        super.LJIIJ(view, z);
        this.LLFF = view;
        DataChannel dataChannel = LJJJJJ().LJIIIZ;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (list = room.rankCommentGroups) == null) {
            list = 03FD.INSTANCE;
        }
        this.LLIFFJFJJ = list;
        this.LJLIL = -1;
        this.LJLILLLLZI = -1;
        this.LLF = SystemClock.uptimeMillis();
        if (z) {
            this.LLI.LIZ();
        }
    }

    public final void LJIIL(int i) {
        1aXD r0 = this.LLI.LJFF;
        if (r0 != null) {
            r0.LIZJ(i);
        }
    }

    public final void LJIILLIIL(int i) {
        DataChannel dataChannel;
        if (i == 0 || (dataChannel = LJJJJJ().LJIIIZ) == null) {
            return;
        }
        dataChannel.L90(CommentCountChangeEvent.class, Integer.valueOf(i));
    }

    public final void LJIJ() {
        1aX3 r3 = this.LLI.LIZLLL;
        if (r3 == null || ((1aX2) r3).LJ) {
            return;
        }
        1aX5 r2 = (1aX5) ((LinkedHashMap) ((1aX2) r3).LIZIZ).get(Integer.valueOf(((1aX2) r3).LIZJ));
        if (r2 != null) {
            r2.LIZIZ = SystemClock.uptimeMillis();
        }
        ((1aX2) r3).LIZJ++;
    }

    @Override // X.AbstractC194950Sub
    public final void LJJ(0MEB r7) {
        UserIdentity userIdentityLLJLIL;
        super.LJJ(r7);
        if (r7 instanceof 0MEH) {
            0MEH<?> r2 = (0MEH) r7;
            0BEM r1 = r2.LJIL;
            if (((r1 instanceof ChatMessage) || (r1 instanceof EmoteChatMessage)) && (userIdentityLLJLIL = r2.LLJLIL()) != null) {
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap = this.LJLIIIL;
                    Integer num = concurrentHashMap.get("msg_anchor_comment_effective_cnt");
                    concurrentHashMap.put("msg_anchor_comment_effective_cnt", Integer.valueOf(num != null ? num.intValue() + 1 : 0));
                }
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isGiftGiverOfAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap2 = this.LJLIIIL;
                    Integer num2 = concurrentHashMap2.get("msg_gifter_comment_effective_cnt");
                    concurrentHashMap2.put("msg_gifter_comment_effective_cnt", Integer.valueOf(num2 != null ? num2.intValue() + 1 : 0));
                }
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isModeratorOfAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap3 = this.LJLIIIL;
                    Integer num3 = concurrentHashMap3.get("msg_moderator_comment_effective_cnt");
                    concurrentHashMap3.put("msg_moderator_comment_effective_cnt", Integer.valueOf(num3 != null ? num3.intValue() + 1 : 0));
                }
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isMutualFollowingWithAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap4 = this.LJLIIIL;
                    Integer num4 = concurrentHashMap4.get("msg_friends_comment_effective_cnt");
                    concurrentHashMap4.put("msg_friends_comment_effective_cnt", Integer.valueOf(num4 != null ? num4.intValue() + 1 : 0));
                }
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isFollowerOfAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap5 = this.LJLIIIL;
                    Integer num5 = concurrentHashMap5.get("msg_fans_comment_effective_cnt");
                    concurrentHashMap5.put("msg_fans_comment_effective_cnt", Integer.valueOf(num5 != null ? num5.intValue() + 1 : 0));
                }
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isSubscriberOfAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap6 = this.LJLIIIL;
                    Integer num6 = concurrentHashMap6.get("msg_subscriber_comment_effective_cnt");
                    concurrentHashMap6.put("msg_subscriber_comment_effective_cnt", Integer.valueOf(num6 != null ? num6.intValue() + 1 : 0));
                }
            }
            if (r7 instanceof 0Yot) {
                this.LJLLLL++;
            }
            if (LJJJJJ().LJI) {
                LJJJLL(r2).LJI = r2;
            } else if (!((0MEG) r2).LJIILL.LIZ) {
                0BEM r12 = r2.LJIL;
                if ((r12 instanceof ChatMessage) || (r12 instanceof EmoteChatMessage) || (r12 instanceof GiftMessage)) {
                    LJJJLL(r2);
                }
            }
            if (r7 instanceof 0MEJ) {
                0MEJ r72 = (0MEJ) r7;
                List<0Az9> listOp0 = 04jJ.LIZJ(IPublicScreenService.class).op0(((0MEH) r72).LJIL.capsuleType);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (listOp0 != null) {
                    for (0Az9 r0 : listOp0) {
                        if (r0 != null) {
                            r0.LJIL(r72, linkedHashMap);
                        }
                    }
                }
                0H0z r22 = 0H0y.LIZ("livesdk_live_capsule_effective_show");
                r22.LJJIFFI();
                r22.LJJIIZ(LJJJJJL(), "admin_type");
                r22.LJJIIZ(Long.valueOf(((0MEH) r72).LJIL.getMessageId()), "msg_id");
                r22.LJJIIZ(((0MEH) r72).LJIL.scene, "msg_name");
                r22.LJJIIZ(Integer.valueOf(((0MEH) r72).LJIL.capsuleType), "msg_type");
                r22.LJJIJIL(linkedHashMap);
                r22.LIZ();
            }
        }
    }

    public final void LJJI() {
        this.LL++;
    }

    @Override // X.AbstractC194950Sub
    public final void LJJIFFI(0MEB r6) {
        UserIdentity userIdentityLLJLIL;
        super.LJJIFFI(r6);
        if (r6 instanceof 0MEH) {
            0MEH r2 = (0MEH) r6;
            0BEM r1 = r2.LJIL;
            if (((r1 instanceof ChatMessage) || (r1 instanceof EmoteChatMessage)) && (userIdentityLLJLIL = r2.LLJLIL()) != null) {
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap = this.LJLIIIL;
                    Integer num = concurrentHashMap.get("msg_anchor_comment_cnt");
                    concurrentHashMap.put("msg_anchor_comment_cnt", Integer.valueOf(num != null ? num.intValue() + 1 : 0));
                }
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isGiftGiverOfAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap2 = this.LJLIIIL;
                    Integer num2 = concurrentHashMap2.get("msg_gifter_comment_cnt");
                    concurrentHashMap2.put("msg_gifter_comment_cnt", Integer.valueOf(num2 != null ? num2.intValue() + 1 : 0));
                }
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isModeratorOfAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap3 = this.LJLIIIL;
                    Integer num3 = concurrentHashMap3.get("msg_moderator_comment_cnt");
                    concurrentHashMap3.put("msg_moderator_comment_cnt", Integer.valueOf(num3 != null ? num3.intValue() + 1 : 0));
                }
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isMutualFollowingWithAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap4 = this.LJLIIIL;
                    Integer num4 = concurrentHashMap4.get("msg_friends_comment_cnt");
                    concurrentHashMap4.put("msg_friends_comment_cnt", Integer.valueOf(num4 != null ? num4.intValue() + 1 : 0));
                }
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isFollowerOfAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap5 = this.LJLIIIL;
                    Integer num5 = concurrentHashMap5.get("msg_fans_comment_cnt");
                    concurrentHashMap5.put("msg_fans_comment_cnt", Integer.valueOf(num5 != null ? num5.intValue() + 1 : 0));
                }
                if (0H7a.LJJJJI(Boolean.valueOf(userIdentityLLJLIL.isSubscriberOfAnchor))) {
                    ConcurrentHashMap<String, Integer> concurrentHashMap6 = this.LJLIIIL;
                    Integer num6 = concurrentHashMap6.get("msg_subscriber_comment_cnt");
                    concurrentHashMap6.put("msg_subscriber_comment_cnt", Integer.valueOf(num6 != null ? num6.intValue() + 1 : 0));
                }
            }
            if ((r6 instanceof InterfaceC196220Swe) && ((InterfaceC196220Swe) r6).LJJL() && LJJJJJ().LJI) {
                if (r6 instanceof 0Yon) {
                    this.LJLJJL++;
                } else if (r6 instanceof C196230Swf) {
                    this.LJLJL++;
                } else if (r6 instanceof 0Yge) {
                    this.LJLJJLL++;
                }
            }
            if (r6 instanceof 0Yot) {
                this.LJLLL++;
            }
        }
    }

    public final void LJJII(int i) {
        1aXC r0 = this.LLI.LJ;
        if (r0 != null) {
            r0.LIZJ(i);
        }
    }

    public final void LJJIII(int i) {
        1aXE r0 = this.LLI.LJI;
        if (r0 != null) {
            r0.LIZJ(i);
        }
    }

    @Override // X.AbstractC194950Sub
    public final void LJJIIJ(0MEB r2, boolean z) {
        super.LJJIIJ(r2, z);
        if (r2 instanceof 0MEH) {
            LJJJJZI(((0MEH) r2).LJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(X.0BEM r28) {
        /*
            Method dump skipped, instructions count: 1020
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194970Sud.LJJIIJZLJL(X.0BEM):void");
    }

    public final void LJJIJIL() {
        1aX3 r1 = this.LLI.LIZLLL;
        if (r1 == null || ((1aX2) r1).LJ) {
            return;
        }
        Map map = ((1aX2) r1).LIZIZ;
        Integer numValueOf = Integer.valueOf(((1aX2) r1).LIZJ);
        1aX5 r2 = new 1aX5();
        r2.LIZ = SystemClock.uptimeMillis();
        map.put(numValueOf, r2);
    }

    public final void LJJIJL(long j, 0MEB r6) {
        1aX7 r0 = this.LLI.LIZJ;
        if (r0 != null) {
            r0.LIZJ();
        }
        r6.LJJIJLIJ().LIZ = j;
        if (LJJJJJ().LJI) {
            if (r6 instanceof 0MEH) {
                0MEH r1 = (0MEH) r6;
                if (((0MEG) r1).LJIILL.LIZ) {
                    this.LJJZZIII.put(Long.valueOf(r1.LJIL.getMessageId()), r6);
                    return;
                } else {
                    this.LJL.put(Long.valueOf(r1.LJIL.getMessageId()), r6);
                    return;
                }
            }
            return;
        }
        if (LivePublicScreenMessageSeiAlignOptSetting.enable() && (r6 instanceof C196230Swf)) {
            0MEH r62 = (0MEH) r6;
            if (((0MEG) r62).LJIILL.LIZ || r62.LJIL.isHistoryMessage) {
                return;
            }
            this.LJJLI++;
        }
    }

    public final void LJJIJLIJ(0BEM r5) {
        if (r5 instanceof ChatMessage) {
            this.LJLJLJ++;
            return;
        }
        if ((r5 instanceof MemberMessage) && ((MemberMessage) r5).action == 1) {
            this.LJLJLLL++;
            return;
        }
        if (r5 instanceof GiftMessage) {
            this.LJLLILLLL++;
            return;
        }
        if (r5 instanceof LikeMessage) {
            this.LJLLJ++;
            return;
        }
        if (r5 instanceof SocialMessage) {
            if (((int) ((SocialMessage) r5).action) == 1) {
                this.LJLL++;
            } else if (((int) ((SocialMessage) r5).action) == 3) {
                this.LJLLI++;
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0182  */
    @Override // X.AbstractC194960Suc, X.AbstractC194950Sub
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL(long r9, X.0MEB r11) {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194970Sud.LJJIL(long, X.0MEB):void");
    }

    @Override // X.AbstractC194950Sub
    public final void LJJJIL(0BEM r8) {
        EmoteChatMessage emoteChatMessage;
        List list;
        int size;
        ChatMessage chatMessage;
        List list2;
        super.LJJJIL(r8);
        1aX8 r0 = this.LLI.LIZIZ;
        if (r0 != null) {
            r0.LIZJ();
        }
        if (11xn.LIZIZ()) {
            boolean z = true;
            if ((r8 instanceof ChatMessage) && (list2 = (chatMessage = (ChatMessage) r8).emotes) != null && (!list2.isEmpty())) {
                List list3 = chatMessage.emotes;
                size = list3 != null ? list3.size() : 0;
                if (chatMessage.userInfo.getId() != UserService.getInstance().user().getCurrentUserId()) {
                    z = false;
                }
            } else {
                if (!(r8 instanceof EmoteChatMessage) || (list = (emoteChatMessage = (EmoteChatMessage) r8).emoteList) == null || !(!list.isEmpty())) {
                    return;
                }
                size = emoteChatMessage.emoteList.size();
                if (emoteChatMessage.user.getId() != UserService.getInstance().user().getCurrentUserId()) {
                    z = false;
                }
            }
            if (size > 0) {
                0H0z r4 = 0H0y.LIZ("livesdk_sub_live_room_emote_messsage_load");
                r4.LJJIIZ("received", "type");
                r4.LJJIIZ(Integer.valueOf(size), "emote_count");
                r4.LJJIIZ(LJJJJJ().LJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_anchor");
                r4.LJJIIZ(z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_from_self");
                r4.LJJIIZ("live_room_message_list", "show_entrance");
                r4.LIZ();
            }
        }
    }

    @Override // X.AbstractC194950Sub
    public final void LJJJJLI() {
        this.LJLJJLL = 0;
        this.LJLJL = 0;
        this.LJLJJL = 0;
        this.LJLJLJ = 0;
        this.LJLJLLL = 0;
        this.LJLL = 0;
        this.LJLLI = 0;
        this.LJLLILLLL = 0;
        this.LJLLJ = 0;
        this.LL = 0;
        this.LLD = 0;
        this.LJLZ = 0;
        this.LJZ = 0;
        this.LJZI = 0;
        this.LJZL = 0;
        this.LJLLLLLL = 0;
        this.LJLLL = 0;
        this.LJLLLL = 0;
    }

    @Override // X.AbstractC194950Sub
    public final void LJJJJLL(boolean z) {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        Room room;
        boolean z2 = LJJJJJ().LJI;
        if (z2) {
            DataChannel dataChannel = LJJJJJ().LJIIIZ;
            if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            }
            if (C181960SZe.LIZIZ(room)) {
                LJJJLIIL(z);
                return;
            }
        }
        if (!AnchorSlowFunctionOptABSetting.INSTANCE.enable() || !z2) {
            LJJJLIIL(z);
            return;
        }
        View view = this.LLFF;
        if (view != null && (lifecycleOwner = ViewTreeLifecycleOwner.get(view)) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0NIa(this, (03z4) null, z), 2);
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Z0L(this, (03z4) null, z), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b3 A[PHI: r5
  0x00b3: PHI (r5v3 int) = (r5v1 int), (r5v6 int) binds: [B:38:0x00ae, B:19:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI(X.0BEM r8) {
        /*
            r7 = this;
            boolean r1 = r8 instanceof com.bytedance.android.livesdk.model.message.ChatMessage
            if (r1 != 0) goto Lb5
            boolean r0 = r8 instanceof com.bytedance.android.livesdk.model.message.EmoteChatMessage
            if (r0 == 0) goto Lf
        L8:
            boolean r0 = r8 instanceof com.bytedance.android.livesdk.model.message.EmoteChatMessage
            if (r0 == 0) goto Lf
            r0 = r8
            com.bytedance.android.livesdk.model.message.EmoteChatMessage r0 = (com.bytedance.android.livesdk.model.message.EmoteChatMessage) r0
        Lf:
            boolean r0 = r8 instanceof com.bytedance.android.livesdk.model.message.RoomMessage
            r6 = 1
            if (r0 == 0) goto L1a
            int r0 = r7.LJLLLLLL
            int r0 = r0 + 1
            r7.LJLLLLLL = r0
        L1a:
            boolean r0 = X.11xn.LIZIZ()
            if (r0 == 0) goto L81
            if (r1 == 0) goto L8b
            r1 = r8
            com.bytedance.android.livesdk.model.message.ChatMessage r1 = (com.bytedance.android.livesdk.model.message.ChatMessage) r1
            java.util.List r0 = r1.emotes
            if (r0 == 0) goto L89
            int r5 = r0.size()
        L2d:
            com.bytedance.android.live.base.model.user.User r0 = r1.userInfo
            long r3 = r0.getId()
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r1 = r0.getCurrentUserId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Lb3
        L43:
            if (r5 <= 0) goto Lba
            java.lang.String r0 = "livesdk_sub_live_room_emote_messsage_load"
            X.0H0z r4 = X.0H0y.LIZ(r0)
            java.lang.String r1 = "type"
            java.lang.String r0 = "discarded"
            r4.LJJIIZ(r0, r1)
            java.lang.String r1 = "emote_count"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r4.LJJIIZ(r0, r1)
            X.0SvP r0 = r7.LJJJJJ()
            boolean r0 = r0.LJI
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r0 == 0) goto L87
            r1 = r3
        L69:
            java.lang.String r0 = "is_anchor"
            r4.LJJIIZ(r1, r0)
            if (r6 != 0) goto L71
            r3 = r2
        L71:
            java.lang.String r0 = "is_from_self"
            r4.LJJIIZ(r3, r0)
            java.lang.String r1 = "show_entrance"
            java.lang.String r0 = "live_room_message_list"
            r4.LJJIIZ(r0, r1)
            r4.LIZ()
        L81:
            java.lang.String r0 = "hotRoom"
            X.0PR3.LIZ(r8, r0)
            return
        L87:
            r1 = r2
            goto L69
        L89:
            r5 = 0
            goto L2d
        L8b:
            boolean r0 = r8 instanceof com.bytedance.android.livesdk.model.message.EmoteChatMessage
            if (r0 == 0) goto Lba
            r1 = r8
            com.bytedance.android.livesdk.model.message.EmoteChatMessage r1 = (com.bytedance.android.livesdk.model.message.EmoteChatMessage) r1
            java.util.List r0 = r1.emoteList
            if (r0 == 0) goto Lb1
            int r5 = r0.size()
        L9a:
            com.bytedance.android.live.base.model.user.User r0 = r1.user
            long r3 = r0.getId()
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r1 = r0.getCurrentUserId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Lb3
            goto L43
        Lb1:
            r5 = 0
            goto L9a
        Lb3:
            r6 = 0
            goto L43
        Lb5:
            r0 = r8
            com.bytedance.android.livesdk.model.message.ChatMessage r0 = (com.bytedance.android.livesdk.model.message.ChatMessage) r0
            goto L8
        Lba:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194970Sud.LJJJJZI(X.0BEM):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:176:0x0948  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLIIL(boolean r15) {
        /*
            Method dump skipped, instructions count: 2494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194970Sud.LJJJLIIL(boolean):void");
    }

    public final 0Z0N LJJJLL(0MEH<?> r14) {
        List list;
        0Z0N r4 = this.LJLI.get(Long.valueOf(r14.LJIL.getMessageId()));
        if (r4 == null) {
            r4 = new 0Z0N();
            r4.LIZ = r14.LJIL.getMessageId();
            r4.LIZIZ = ((0MEG) r14).LJIJ.LIZ;
            this.LJLI.put(Long.valueOf(r14.LJIL.getMessageId()), r4);
        }
        ChatMessage chatMessage = r14.LJIL;
        if (chatMessage instanceof ChatMessage) {
            String strLJJLIIIJLJLI = null;
            ChatMessage chatMessage2 = chatMessage;
            if (chatMessage2 != null && (list = chatMessage2.commentTag) != null) {
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            r4.LJFF = strLJJLIIIJLJLI;
        }
        if (r4.LIZJ == 0) {
            r4.LIZJ = ((0MEG) r14).LJIILJJIL.LJI;
        }
        r4.LIZLLL++;
        r4.LJ += ((0MEG) r14).LJIILJJIL.LJIIIIZZ;
        return r4;
    }

    @Override // X.AbstractC194950Sub
    public final void onResume() {
        super.onResume();
        this.LLI.LIZ();
    }

    @Override // X.AbstractC194950Sub
    public final void onUnload() {
        super.onUnload();
        this.LLFF = null;
    }
}
