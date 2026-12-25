package Y;

import X.02xm;
import X.040A;
import X.04kL;
import X.06Lk;
import X.06Uh;
import X.0FAn;
import X.C0dZ3;
import X.C0f9M;
import X.C152340fdq;
import X.C152380fdu;
import X.C18LP;
import X.C28365188d;
import X.EnumC152370fdt;
import X.InterfaceC142410f6z;
import alj.d;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.aweme.tag.api.MentionCheckResult;
import com.ss.android.ugc.aweme.tag.api.MentionCheckSingleTypeResult;
import com.ss.android.ugc.aweme.tag.api.MentionRecentContactResponse;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import x9e.a;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACallableS362S0100000_18_I1 implements Callable {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public ACallableS362S0100000_18_I1(Object obj, d<?> dVar) {
        this.$t = dVar;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS362S0100000_18_I1 aCallableS362S0100000_18_I1) {
        02xm.LIZ("Checker@1856.start$1$2$1");
        d dVar = (d) aCallableS362S0100000_18_I1.l0;
        C0dZ3 c0dZ3 = dVar.LL;
        if (c0dZ3 == null) {
            c0dZ3 = null;
        }
        c0dZ3.LJ(new AwS508S0100000_18_I1(dVar, (d<Object>) 24));
        dVar.LLJJIJI.postValue((Object) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Checker@1856.start$1$2$1");
        return unit;
    }

    public static final Object call$1(ACallableS362S0100000_18_I1 aCallableS362S0100000_18_I1) {
        ArrayList importInfoList;
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aCallableS362S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        02xm.LIZ("VideoPublishContainerScene@d2f3.buildHypicDesc$1L");
        VideoPublishEditModel videoPublishEditModel = videoPublishContainerScene.LLLLLLZZ;
        if (videoPublishEditModel != null && (importInfoList = videoPublishEditModel.getImportInfoList()) != null) {
            Iterator it2 = importInfoList.iterator();
            while (it2.hasNext()) {
                ImportVideoInfo importVideoInfo = (ImportVideoInfo) it2.next();
                if (importVideoInfo.getHypicDescription() == null) {
                    a aVar = a.LIZ;
                    String originImportPath = importVideoInfo.getOriginImportPath();
                    if (originImportPath == null && (originImportPath = importVideoInfo.getRealImportPath()) == null) {
                        originImportPath = "";
                    }
                    aVar.getClass();
                    importVideoInfo.setHypicDescription(a.LIZJ(originImportPath));
                }
            }
        }
        02xm.LIZIZ("VideoPublishContainerScene@d2f3.buildHypicDesc$1L");
        return null;
    }

    public static final Object call$2(ACallableS362S0100000_18_I1 aCallableS362S0100000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aCallableS362S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        02xm.LIZ("VideoPublishContainerScene@d2f3.buildAutoCutTemplateZip$1L");
        VideoPublishEditModel videoPublishEditModel = videoPublishContainerScene.LLLLLLZZ;
        videoPublishEditModel.creativeModel.autoCutAnchorModel.templateZipPath = C28365188d.LIZ(videoPublishEditModel);
        02xm.LIZIZ("VideoPublishContainerScene@d2f3.buildAutoCutTemplateZip$1L");
        return null;
    }

    public static final Object call$3(ACallableS362S0100000_18_I1 aCallableS362S0100000_18_I1) {
        02xm.LIZ("SocialAvatarProfileChange@456e.background$1");
        Object objInvoke = ((Function0) aCallableS362S0100000_18_I1.l0).invoke();
        02xm.LIZIZ("SocialAvatarProfileChange@456e.background$1");
        return objInvoke;
    }

    public static final Object call$4(ACallableS362S0100000_18_I1 aCallableS362S0100000_18_I1) {
        02xm.LIZ("ExternalShareGroupUtils@7fa9.getExternalShareGroupLink$1");
        Object objLJFF = 040A.LJFF(new C0f9M((AwemeSharePackage) aCallableS362S0100000_18_I1.l0, null));
        02xm.LIZIZ("ExternalShareGroupUtils@7fa9.getExternalShareGroupLink$1");
        return objLJFF;
    }

    public static final Object call$5(ACallableS362S0100000_18_I1 aCallableS362S0100000_18_I1) {
        02xm.LIZ("VideoTagFriendsListViewModel@4d0b.loadAllFriends$1");
        List listLJIIJJI = ((IIMService) ((VideoTagFriendsListViewModel) aCallableS362S0100000_18_I1.l0).LLJJJJJIL.getValue()).getImUserService().LJIIJJI();
        VideoTagFriendsListViewModel videoTagFriendsListViewModel = (VideoTagFriendsListViewModel) aCallableS362S0100000_18_I1.l0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            String uid = ((BaseContact) obj).getUid();
            if (!Intrinsics.LJI(uid, videoTagFriendsListViewModel.LLJJJ != null ? r0.getUid() : null)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = new ArrayList();
        try {
            InterfaceC142410f6z.LIZ.getClass();
            06Lk r1 = 06Uh.LIZLLL().LIZ(04kL.LIZJ);
            MentionRecentContactResponse mentionRecentContactResponse = (MentionRecentContactResponse) ((InterfaceC142410f6z) (r1 != null ? r1.create(InterfaceC142410f6z.class) : null)).LJIIIZ(EnumC152370fdt.VIDEO_TAG.getType(), 0L, false).execute().LIZIZ;
            HashMap map = new HashMap();
            ArrayList<MentionCheckResult> arrayList4 = mentionRecentContactResponse.blockResults;
            if (arrayList4 != null) {
                Iterator<MentionCheckResult> it2 = arrayList4.iterator();
                while (it2.hasNext()) {
                    MentionCheckResult next = it2.next();
                    ArrayList<MentionCheckSingleTypeResult> arrayList5 = next.tagUpdateStatus;
                    if (arrayList5 != null) {
                        Iterator<MentionCheckSingleTypeResult> it3 = arrayList5.iterator();
                        while (it3.hasNext()) {
                            if (it3.next().mentionType == EnumC152370fdt.VIDEO_TAG.getType()) {
                                map.put(String.valueOf(next.uid), Long.valueOf(r10.blockType));
                            }
                        }
                    }
                }
            }
            ArrayList<User> arrayList6 = mentionRecentContactResponse.userList;
            if (arrayList6 != null) {
                Iterator<User> it4 = arrayList6.iterator();
                while (it4.hasNext()) {
                    User next2 = it4.next();
                    if (arrayList3.size() < 10) {
                        IMUser.Companion.getClass();
                        IMUser iMUserLIZJ = 0FAn.LIZJ(next2);
                        if (iMUserLIZJ != null) {
                            Long l = (Long) map.get(iMUserLIZJ.getUid());
                            iMUserLIZJ.setVideoTagBlockStatus(l != null ? l.longValue() : 0L);
                            arrayList3.add(iMUserLIZJ);
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
        if (arrayList3.size() < 10) {
            List<BaseContact> listLJIIIZ = ((IIMService) ((VideoTagFriendsListViewModel) aCallableS362S0100000_18_I1.l0).LLJJJJJIL.getValue()).getImUserService().LJIIIZ();
            VideoTagFriendsListViewModel videoTagFriendsListViewModel2 = (VideoTagFriendsListViewModel) aCallableS362S0100000_18_I1.l0;
            for (BaseContact baseContact : listLJIIIZ) {
                if (arrayList3.size() < 10 && !arrayList3.contains(baseContact)) {
                    String uid2 = baseContact.getUid();
                    IMUser iMUser = videoTagFriendsListViewModel2.LLJJJ;
                    if (!Intrinsics.LJI(uid2, iMUser != null ? iMUser.getUid() : null)) {
                        arrayList3.add(baseContact);
                    }
                }
            }
        }
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            IMUser iMUser2 = (IMUser) it5.next();
            if (!arrayList3.contains(iMUser2)) {
                if (iMUser2.getFollowStatus() == 2) {
                    arrayList7.add(iMUser2);
                } else {
                    arrayList8.add(iMUser2);
                }
            }
        }
        jen.a.LIZ.getClass();
        if (jen.a.LIZJ()) {
            List<? extends IMUser> list = C152380fdu.LIZ;
            for (Object obj2 : list) {
                if (arrayList3.contains(obj2)) {
                    arrayList3.remove(obj2);
                } else if (arrayList7.contains(obj2)) {
                    arrayList7.remove(obj2);
                } else if (arrayList8.contains(obj2)) {
                    arrayList8.remove(obj2);
                }
            }
            arrayList3.addAll(0, list);
        }
        ArrayList arrayList9 = new ArrayList();
        arrayList9.addAll(arrayList3);
        arrayList9.addAll(arrayList7);
        arrayList9.addAll(arrayList8);
        VideoTagFriendsListViewModel videoTagFriendsListViewModel3 = (VideoTagFriendsListViewModel) aCallableS362S0100000_18_I1.l0;
        C152340fdq c152340fdq = new C152340fdq(arrayList3, arrayList7, arrayList8, arrayList9);
        videoTagFriendsListViewModel3.LLJLL = c152340fdq;
        02xm.LIZIZ("VideoTagFriendsListViewModel@4d0b.loadAllFriends$1");
        return c152340fdq;
    }

    public static final Object call$6(ACallableS362S0100000_18_I1 aCallableS362S0100000_18_I1) {
        02xm.LIZ("ChooseCoverHelper@ec4.tryAutoStop$1");
        C18LP c18lp = (C18LP) ((Function0) aCallableS362S0100000_18_I1.l0).invoke();
        Integer numValueOf = c18lp != null ? Integer.valueOf(c18lp.pause()) : null;
        02xm.LIZIZ("ChooseCoverHelper@ec4.tryAutoStop$1");
        return numValueOf;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            default:
                return null;
        }
    }
}
