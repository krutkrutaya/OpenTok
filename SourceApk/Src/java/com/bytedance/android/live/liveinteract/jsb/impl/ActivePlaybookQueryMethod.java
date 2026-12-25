package com.bytedance.android.live.liveinteract.jsb.impl;

import X.02LM;
import X.02xr;
import X.02y4;
import X.02y9;
import X.04jJ;
import X.06Q7;
import X.0ASE;
import X.0B1w;
import X.0B8O;
import X.0BEd;
import X.0CeB;
import X.0GAw;
import X.0JqH;
import X.0Ps5;
import X.0SaX;
import X.0TEq;
import X.0YCc;
import X.0sX9;
import X.C03SI;
import X.C1LDD;
import X.C1LDE;
import X.C1LDF;
import X.C1LDG;
import X.C1LDH;
import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import org.lsposed.hiddenapibypass.library.BuildConfig;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.PlaybookGroup;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ActivePlaybookQueryMethod extends C1LDE {

    public static final class PlaybookWithInitiatorFlag implements C1LDH {
        public final C1LDH LIZ;
        public final boolean LIZIZ;

        public PlaybookWithInitiatorFlag(C1LDH c1ldh, boolean z) {
            this.LIZ = c1ldh;
            this.LIZIZ = z;
        }

        public final Map<String, Object> convert() {
            Map mapConvert = this.LIZ.convert();
            if (mapConvert != null) {
                return 02y9.LJIIZILJ(mapConvert, new Pair("is_initiator", Boolean.valueOf(this.LIZIZ)));
            }
            return null;
        }

        @Override // X.C1LDH
        @0BEd(isGetter = true, keyPath = "contentId", required = true)
        public String getContentId() {
            return this.LIZ.getContentId();
        }

        @Override // X.C1LDH
        @0BEd(isGetter = true, keyPath = "coverUrl", required = true)
        public String getCoverUrl() {
            return this.LIZ.getCoverUrl();
        }

        @Override // X.C1LDH
        @0BEd(isGetter = true, keyPath = "description", required = true)
        public String getDescription() {
            return this.LIZ.getDescription();
        }

        @Override // X.C1LDH
        @0BEd(isGetter = true, keyPath = "id", required = true)
        public String getId() {
            return this.LIZ.getId();
        }

        @Override // X.C1LDH
        @0BEd(isGetter = true, keyPath = "playId", required = true)
        public String getPlayId() {
            return this.LIZ.getPlayId();
        }

        @Override // X.C1LDH
        @0BEd(isGetter = true, keyPath = "title", required = true)
        public String getTitle() {
            return this.LIZ.getTitle();
        }

        @Override // X.C1LDH
        @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "contentId", required = true)
        public void setContentId(String str) {
            this.LIZ.setContentId(str);
        }

        @Override // X.C1LDH
        @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "coverUrl", required = true)
        public void setCoverUrl(String str) {
            this.LIZ.setCoverUrl(str);
        }

        @Override // X.C1LDH
        @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "description", required = true)
        public void setDescription(String str) {
            this.LIZ.setDescription(str);
        }

        @Override // X.C1LDH
        @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "id", required = true)
        public void setId(String str) {
            this.LIZ.setId(str);
        }

        @Override // X.C1LDH
        @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "playId", required = true)
        public void setPlayId(String str) {
            this.LIZ.setPlayId(str);
        }

        @Override // X.C1LDH
        @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "title", required = true)
        public void setTitle(String str) {
            this.LIZ.setTitle(str);
        }

        public JSONObject toJSON() {
            return this.LIZ.toJSON();
        }
    }

    public static String LIZJ(C1LDF c1ldf) {
        PlaybookWithInitiatorFlag playbookWithInitiatorFlag;
        C1LDH playbook = c1ldf.getPlaybook();
        C1LDD matchPlayChallenge = c1ldf.getMatchPlayChallenge();
        StringBuilder sb = new StringBuilder("\n            campaignId=");
        sb.append(c1ldf.getCampaignId());
        sb.append("\n            channelId=");
        sb.append(c1ldf.getChannelId());
        sb.append("\n            pkId=");
        sb.append(c1ldf.getPkId());
        sb.append("\n            anchorId=");
        sb.append(c1ldf.getAnchorId());
        sb.append("\n            playbook={\n              id=");
        sb.append(playbook != null ? playbook.getId() : null);
        sb.append("\n              playId=");
        sb.append(playbook != null ? playbook.getPlayId() : null);
        sb.append("\n              contentId=");
        sb.append(playbook != null ? playbook.getContentId() : null);
        sb.append("\n              title=");
        sb.append(playbook != null ? playbook.getTitle() : null);
        sb.append("\n              coverUrl=");
        sb.append(playbook != null ? playbook.getCoverUrl() : null);
        sb.append("\n              description=");
        sb.append(playbook != null ? playbook.getDescription() : null);
        sb.append("\n              is_initiator=");
        sb.append((!(playbook instanceof PlaybookWithInitiatorFlag) || (playbookWithInitiatorFlag = (PlaybookWithInitiatorFlag) playbook) == null) ? null : Boolean.valueOf(playbookWithInitiatorFlag.LIZIZ));
        sb.append("\n            }\n            matchPlayChallenge={\n              challengeId=");
        sb.append(matchPlayChallenge != null ? matchPlayChallenge.getChallengeId() : null);
        sb.append("\n              isMatchPlayChallenge=");
        sb.append(matchPlayChallenge != null ? matchPlayChallenge.isMatchPlayChallenge() : null);
        sb.append("\n              challengeState=");
        sb.append(matchPlayChallenge != null ? matchPlayChallenge.getChallengeState() : null);
        sb.append("\n              ctaMode=");
        sb.append(matchPlayChallenge != null ? matchPlayChallenge.getCtaMode() : null);
        sb.append("\n              endTime=");
        sb.append(matchPlayChallenge != null ? matchPlayChallenge.getEndTime() : null);
        sb.append("\n              gradientStartColor=");
        sb.append(matchPlayChallenge != null ? matchPlayChallenge.getGradientStartColor() : null);
        sb.append("\n              gradientEndColor=");
        sb.append(matchPlayChallenge != null ? matchPlayChallenge.getGradientEndColor() : null);
        sb.append("\n              gradientType=");
        sb.append(matchPlayChallenge != null ? matchPlayChallenge.getGradientType() : null);
        sb.append("\n              overlayType=");
        sb.append(matchPlayChallenge != null ? matchPlayChallenge.getOverlayType() : null);
        sb.append("\n              overlayStartColor=");
        sb.append(matchPlayChallenge != null ? matchPlayChallenge.getOverlayStartColor() : null);
        sb.append("\n              overlayEndColor=");
        sb.append(matchPlayChallenge != null ? matchPlayChallenge.getOverlayEndColor() : null);
        sb.append("\n            }\n        ");
        return 02xr.LIZIZ(sb.toString());
    }

    public static C1LDF LIZLLL(ActivePlaybook activePlaybook, IInteractService iInteractService) {
        C1LDG c1ldgIS0;
        C1LDH playbookWithInitiatorFlag;
        C1LDH playbook;
        C1LDH playbook2;
        String contentId;
        String str;
        String str2;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        C1LDF c1ldfLIZJ = 0GAw.LIZJ(C1LDF.class, (String) null);
        c1ldfLIZJ.setCampaignId("league_match");
        c1ldfLIZJ.setChannelId(LJI(iInteractService != null ? Long.valueOf(iInteractService.getChannelId()) : null));
        c1ldfLIZJ.setPkId(LJI(iInteractService != null ? Long.valueOf(iInteractService.getBattleId()) : null));
        c1ldfLIZJ.setAnchorId(LJI(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        if (activePlaybook == null) {
            06Q7.LIZIZ("ActivePlaybookQuery", "activePlaybookQuery mapped empty result");
            return c1ldfLIZJ;
        }
        Playbook playbook3 = activePlaybook.playbook;
        if (playbook3 == null || iInteractService == null) {
            c1ldgIS0 = null;
        } else {
            long j = playbook3.playbookId;
            PlaybookContent playbookContent = playbook3.content;
            c1ldgIS0 = iInteractService.iS0(new 0YCc(j, playbookContent != null ? playbookContent.originalPlaybookContentId : 0L));
        }
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (playbook3 != null) {
            PlaybookContent playbookContent2 = playbook3.content;
            playbookWithInitiatorFlag = (C1LDH) 0GAw.LIZJ(C1LDH.class, (String) null);
            playbookWithInitiatorFlag.setId(LJI(Long.valueOf(playbook3.playbookId)));
            playbookWithInitiatorFlag.setPlayId(LJI(Long.valueOf(activePlaybook.playId)));
            playbookWithInitiatorFlag.setContentId(LJI(playbookContent2 != null ? Long.valueOf(playbookContent2.originalPlaybookContentId) : null));
            if (playbookContent2 == null || (str = playbookContent2.title) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            playbookWithInitiatorFlag.setTitle(str);
            if (playbookContent2 == null || (str2 = playbookContent2.coverUrl) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            playbookWithInitiatorFlag.setCoverUrl(str2);
            playbookWithInitiatorFlag.setDescription(_UrlKt.FRAGMENT_ENCODE_SET);
            PlaybookGroup playbookGroup = activePlaybook.playbookGroup;
            if (playbookGroup != null) {
                Long lValueOf = Long.valueOf(playbookGroup.lastActorUserId);
                if (lValueOf.longValue() > 0) {
                    long jLongValue = lValueOf.longValue();
                    Long lValueOf2 = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
                    if (lValueOf2.longValue() > 0) {
                        Boolean boolValueOf = Boolean.valueOf(jLongValue == lValueOf2.longValue());
                        if (boolValueOf != null) {
                            playbookWithInitiatorFlag = new PlaybookWithInitiatorFlag(playbookWithInitiatorFlag, boolValueOf.booleanValue());
                        }
                    }
                }
            }
        } else {
            playbookWithInitiatorFlag = null;
        }
        c1ldfLIZJ.setPlaybook(playbookWithInitiatorFlag);
        if (c1ldgIS0 != null) {
            C1LDD c1ldd = (C1LDD) 0GAw.LIZJ(C1LDD.class, (String) null);
            c1ldd.setChallengeId(LJI(Long.valueOf(c1ldgIS0.LIZ)));
            c1ldd.setMatchPlayChallenge(1);
            c1ldd.setChallengeState(Integer.valueOf(c1ldgIS0.LIZIZ));
            c1ldd.setCtaMode(Long.valueOf(c1ldgIS0.LIZJ));
            c1ldd.setEndTime(Long.valueOf(c1ldgIS0.LIZLLL));
            String str4 = c1ldgIS0.LJ;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (c0.LJJJJJ(str4)) {
                str4 = "#000000";
            }
            c1ldd.setGradientStartColor(str4);
            String str5 = c1ldgIS0.LJFF;
            if (str5 == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1ldd.setGradientEndColor(c0.LJJJJJ(str5) ? "#000000" : str5);
            String str6 = c1ldgIS0.LJI;
            if (str6 == null) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (c0.LJJJJJ(str6)) {
                str6 = "GRADIENT_TYPE_LINEAR";
            }
            c1ldd.setGradientType(str6);
            String str7 = c1ldgIS0.LJII;
            if (str7 == null) {
                str7 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1ldd.setOverlayType(str7);
            String str8 = c1ldgIS0.LJIIIIZZ;
            if (str8 == null) {
                str8 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1ldd.setOverlayStartColor(str8);
            String str9 = c1ldgIS0.LJIIIZ;
            if (str9 != null) {
                str3 = str9;
            }
            c1ldd.setOverlayEndColor(str3);
            c1ldfLIZJ.setMatchPlayChallenge(c1ldd);
            C1LDH playbook4 = c1ldfLIZJ.getPlaybook();
            if ((playbook4 == null || (contentId = playbook4.getContentId()) == null || contentId.length() == 0) && c1ldgIS0.LJIIJJI != 0 && (playbook = c1ldfLIZJ.getPlaybook()) != null) {
                playbook.setContentId(String.valueOf(c1ldgIS0.LJIIJJI));
            }
            String str10 = c1ldgIS0.LJIIJ;
            if (str10.length() > 0 && (playbook2 = c1ldfLIZJ.getPlaybook()) != null) {
                playbook2.setDescription(str10);
            }
        }
        return c1ldfLIZJ;
    }

    public static ActivePlaybook LJ(IInteractService iInteractService, DataChannel dataChannel) {
        0sX9 r0;
        Set set;
        0TEq r02;
        ActivePlaybook activePlaybook = null;
        ActivePlaybook activePlaybookLIZIZ = (iInteractService == null || (r02 = iInteractService.Nx0(dataChannel)) == null) ? null : r02.LIZIZ();
        if (activePlaybookLIZIZ != null) {
            06Q7.LIZIZ("ActivePlaybookQuery", "activePlaybookQuery resolved source=anchor");
            return activePlaybookLIZIZ;
        }
        if (dataChannel != null && (r0 = (0sX9) dataChannel.fY(ActivePlaybookChannel.class)) != null && (set = r0.LIZ) != null) {
            activePlaybook = (ActivePlaybook) C03SI.LJJLI(set);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activePlaybookQuery resolved source=audience, found=");
        sbLIZ.append(activePlaybook != null);
        06Q7.LIZIZ("ActivePlaybookQuery", 02y4.LIZIZ(sbLIZ));
        return activePlaybook;
    }

    public static String LJI(Long l) {
        String string;
        return (l == null || l.longValue() == 0 || (string = l.toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        02LM r1;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("activePlaybookQuery invoked, platform=");
            sbLIZ.append(r9);
            06Q7.LIZIZ("ActivePlaybookQuery", 02y4.LIZIZ(sbLIZ));
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            0CeB r12 = ((0B1w) this).IBridgeSdkContext;
            Context context = r12 != null ? r12.getContext() : null;
            02LM r2 = context instanceof 02LM ? (02LM) context : null;
            Activity activityLIZLLL = r12 != null ? r12.LIZLLL() : null;
            if ((activityLIZLLL instanceof 02LM) && (r1 = (02LM) activityLIZLLL) != null) {
                r2 = r1;
            }
            0Ps5 r0 = 0SaX.LIZIZ(r2);
            C1LDF c1ldfLIZLLL = LIZLLL(LJ(iInteractServiceLIZJ, r0 != null ? r0.provideDataChannel() : null), iInteractServiceLIZJ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("activePlaybookQuery succeeded:\n");
            sbLIZ2.append(LIZJ(c1ldfLIZLLL));
            06Q7.LIZIZ("ActivePlaybookQuery", 02y4.LIZIZ(sbLIZ2));
            completionBlock.onSuccess(c1ldfLIZLLL, _UrlKt.FRAGMENT_ENCODE_SET);
        } catch (Throwable th) {
            06Q7.LJFF("ActivePlaybookQuery", "activePlaybookQuery failed", th);
            String message = th.getMessage();
            if (message == null) {
                message = "service_unavailable";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
