package Y;

import X.00IG;
import X.00fM;
import X.02LM;
import X.02zz;
import X.0311;
import X.035q;
import X.038Y;
import X.03SI;
import X.03Sb;
import X.047M;
import X.04tK;
import X.06BL;
import X.06Kn;
import X.0AG4;
import X.0Kz7;
import X.0cFh;
import X.0mUa;
import X.C155640fjA;
import X.C18LM;
import X.C2946318g1;
import X.InterfaceC152000fdI;
import X.InterfaceC152260fdi;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptViewModel;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchFilterUserListFragment;
import com.ss.android.ugc.aweme.inbox.search.ability.InboxSearchKeyWordAbility;
import com.ss.android.ugc.aweme.mention.ui.assem.VideoCaptionMentionRecommendListAssem;
import com.ss.android.ugc.aweme.mention.ui.assem.VideoCaptionMentionSearchListAssem;
import com.ss.android.ugc.aweme.relation.label.sheet.MutualRelationSheetFragment;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tag.assem.SearchResultListAssem;
import com.ss.android.ugc.aweme.tag.assem.VideoTagFriendsListAssem;
import com.ss.android.ugc.profile.business.profile.menu.business.content.search.SearchActionComponent;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseStyleFragment;
import com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SearchSchoolMembersAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListAssem;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import oop.t;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AsS28S0100000_18_I1 extends 00IG {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public AsS28S0100000_18_I1(Object obj, AssemVMLazy<06Kn, IMVoiceTranscriptViewModel> assemVMLazy) {
        this.$t = assemVMLazy;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            InboxSearchFilterUserListFragment inboxSearchFilterUserListFragment = (InboxSearchFilterUserListFragment) asS28S0100000_18_I1.l0;
            ConstraintLayout constraintLayoutFindViewById = inboxSearchFilterUserListFragment.LLJJIJI;
            if (constraintLayoutFindViewById == null) {
                View view = inboxSearchFilterUserListFragment.getView();
                constraintLayoutFindViewById = view != null ? view.findViewById(2131376955) : null;
                inboxSearchFilterUserListFragment.LLJJIJI = (C155640fjA) constraintLayoutFindViewById;
            }
            0mUa.LIZJ(((C155640fjA) constraintLayoutFindViewById).getEditText());
        }
    }

    public static final void LJJIIZI$1(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        InboxSearchKeyWordAbility inboxSearchKeyWordAbility;
        if (i == 0 || (inboxSearchKeyWordAbility = (InboxSearchKeyWordAbility) asS28S0100000_18_I1.l0) == null) {
            return;
        }
        inboxSearchKeyWordAbility.xh();
    }

    public static final void LJJIIZI$10(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        ((SchoolGroupsListAssem) asS28S0100000_18_I1.l0).LLJL = i == 1;
    }

    public static final void LJJIIZI$11(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        ((SchoolUsersListAssem) asS28S0100000_18_I1.l0).LLJJLIIIJLLLLLLLZ = i == 1;
    }

    public static final void LJJIIZI$12(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((HeaderStoryHighlightsMyCollectionComponent) asS28S0100000_18_I1.l0).nu();
        }
    }

    public static final void LJJIIZI$13(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            035q r0 = ((SearchActionComponent) asS28S0100000_18_I1.l0).gu();
            KeyboardUtils.LIZIZ(r0 != null ? r0.getEditTextView() : null);
            int i2 = 03Sb.LIZ;
            06BL.LJI("SearchActionComponent", "start slide scroll from result list, and dismiss keyboard");
        }
    }

    public static final void LJJIIZI$2(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        ((0cFh) ((VideoCaptionMentionRecommendListAssem) asS28S0100000_18_I1.l0).LLJJJJJIL.getValue()).setRecycleViewPos$mention_tag_release(((VideoCaptionMentionRecommendListAssem) asS28S0100000_18_I1.l0).Ts().getLayoutManager().findFirstVisibleItemPosition());
    }

    public static final void LJJIIZI$3(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        02LM r1;
        View currentFocus;
        if ((i != 1 && i != 2) || (r1 = 04tK.LIZ((VideoCaptionMentionSearchListAssem) asS28S0100000_18_I1.l0)) == null || (currentFocus = r1.getCurrentFocus()) == null) {
            return;
        }
        ((InputMethodManager) 00fM.D2(r1, "input_method")).hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
        currentFocus.clearFocus();
    }

    public static final void LJJIIZI$4(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        InterfaceC152260fdi interfaceC152260fdi = (InterfaceC152260fdi) 0Kz7.LJFF((SearchResultListAssem) asS28S0100000_18_I1.l0, 02zz.LIZ(InterfaceC152260fdi.class), (String) null);
        if (interfaceC152260fdi != null) {
            interfaceC152260fdi.LJJZ();
        }
    }

    public static final void LJJIIZI$5(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        InterfaceC152260fdi interfaceC152260fdi = (InterfaceC152260fdi) 0Kz7.LJFF((VideoTagFriendsListAssem) asS28S0100000_18_I1.l0, 02zz.LIZ(InterfaceC152260fdi.class), (String) null);
        if (interfaceC152260fdi != null) {
            interfaceC152260fdi.LJJZ();
        }
    }

    public static final void LJJIIZI$6(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        InterfaceC152000fdI interfaceC152000fdI = (InterfaceC152000fdI) 0Kz7.LJFF((com.ss.android.ugc.aweme.topic.trendingtopic.ui.SearchResultListAssem) asS28S0100000_18_I1.l0, 02zz.LIZ(InterfaceC152000fdI.class), (String) null);
        if (interfaceC152000fdI != null) {
            interfaceC152000fdI.LJJZ();
        }
    }

    public static final void LJJIIZI$7(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        C2946318g1 c2946318g1;
        VideoPublishEditModel videoPublishEditModel;
        if (i != 0 || (videoPublishEditModel = (c2946318g1 = (C2946318g1) asS28S0100000_18_I1.l0).LLL) == null) {
            return;
        }
        List listLLIIL = 03SI.LLIIL(03SI.LLILII(c2946318g1.LLLIIL));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            if (true ^ c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        C18LM c18lmCc = c2946318g1.cc();
        if (c18lmCc != null) {
            0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lmCc, new Pair(-1, -1));
            r2.LJ("music_id", videoPublishEditModel.getMusicId());
            r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
            r2.LIZ(1, "is_editor_pro");
            r2.LIZ(size, "scroll_cnt");
            047M.LJIIZILJ("scroll_transition", r2.LIZ);
        }
        c2946318g1.LLLIIL.clear();
    }

    public static final void LJJIIZI$8(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((SelectSchoolPageAssem) asS28S0100000_18_I1.l0).LLILLJJLI();
        }
    }

    public static final void LJJIIZI$9(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i) {
        035q r0;
        0311 editTextView;
        InputMethodManager inputMethodManager;
        if ((i != 1 && i != 2) || (r0 = ((SearchSchoolMembersAssem) asS28S0100000_18_I1.l0).LLJJJ) == null || (editTextView = r0.getEditTextView()) == null) {
            return;
        }
        editTextView.clearFocus();
        Object objB2 = 00fM.B2(editTextView.getContext(), "input_method");
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(editTextView.getWindowToken(), 0);
    }

    public static final void LJJIJ$0(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i, int i2) {
        ((AssemVMLazy) asS28S0100000_18_I1.l0).LIZ().La3();
    }

    public static final void LJJIJ$1(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null) {
            return;
        }
        if (layoutManager.findFirstVisibleItemPosition() > 0) {
            00fM.R4(((ProfileAigcChooseStyleFragment) asS28S0100000_18_I1.l0).VY().findViewById(2131383308), 1.0f);
        } else {
            00fM.R4(((ProfileAigcChooseStyleFragment) asS28S0100000_18_I1.l0).VY().findViewById(2131383308), 0.0f);
        }
    }

    public static final void LJJIJ$2(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i, int i2) {
        ((HeaderStoryHighlightsOtherCollectionComponent) asS28S0100000_18_I1.l0).au();
    }

    public static final void LJJIJ$3(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i, int i2) {
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        038Y<? super Integer, ? super Integer, ? super Boolean, Unit> r3 = ((SchoolGroupsListAssem) asS28S0100000_18_I1.l0).LLJJL;
        if (r3 != null) {
            r3.invoke(Integer.valueOf(iComputeVerticalScrollOffset), Integer.valueOf(i2), Boolean.valueOf(((SchoolGroupsListAssem) asS28S0100000_18_I1.l0).LLJL));
        }
    }

    public static final void LJJIJ$4(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i, int i2) {
        ((MutualRelationSheetFragment) asS28S0100000_18_I1.l0).VY(recyclerView);
    }

    public static final void LJJIJ$5(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i, int i2) {
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        038Y<? super Integer, ? super Integer, ? super Boolean, Unit> r3 = ((SchoolUsersListAssem) asS28S0100000_18_I1.l0).LLJJJJLIIL;
        if (r3 != null) {
            r3.invoke(Integer.valueOf(iComputeVerticalScrollOffset), Integer.valueOf(i2), Boolean.valueOf(((SchoolUsersListAssem) asS28S0100000_18_I1.l0).LLJJLIIIJLLLLLLLZ));
        }
    }

    public static final void LJJIJ$6(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i, int i2) {
        ((HeaderStoryHighlightsMyCollectionComponent) asS28S0100000_18_I1.l0).fu();
    }

    public static final void LJJIJ$7(AsS28S0100000_18_I1 asS28S0100000_18_I1, RecyclerView recyclerView, int i, int i2) {
        ((Function0) asS28S0100000_18_I1.l0).invoke();
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 1:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 4:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 5:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 6:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case 8:
                LJJIIZI$7(this, recyclerView, i);
                break;
            case 9:
            case 12:
            case 14:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 10:
                LJJIIZI$8(this, recyclerView, i);
                break;
            case 11:
                LJJIIZI$9(this, recyclerView, i);
                break;
            case 13:
                LJJIIZI$10(this, recyclerView, i);
                break;
            case 15:
                LJJIIZI$11(this, recyclerView, i);
                break;
            case 16:
                LJJIIZI$12(this, recyclerView, i);
                break;
            case 17:
                LJJIIZI$13(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 9:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 12:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 13:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 14:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 15:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 16:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
            case 18:
                LJJIJ$7(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
