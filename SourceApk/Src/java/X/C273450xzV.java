package X;

import Y.ACListenerS105S0100000_26_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.model.CommentShootMobContext;
import com.ss.android.ugc.aweme.comment.photocomment.shoot.CommentBizRecordPageFactory;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273450xzV implements 0afg {
    public final String LL;
    public final transient Function0<Unit> LLJJIJI;
    public transient Set<String> LLJJIJIIJIL;
    public transient WeakHashMap<View, ViewOnAttachStateChangeListenerC273470xzX> LLJJIJIL;
    public transient ACListenerS105S0100000_26_I1 LLJJJ;
    public transient Activity activity;
    public final transient Function0<String> getCurrentTabName;
    public final CommentShootMobContext mobContext;
    public static final C273480xzY Companion = new Object() { // from class: X.0xzY
    };
    public static final int $stable = 8;

    public C273450xzV(String str, Function0<String> function0, CommentShootMobContext commentShootMobContext, Function0<Unit> function02) {
        this.LL = str;
        this.getCurrentTabName = function0;
        this.mobContext = commentShootMobContext;
        this.LLJJIJI = function02;
    }

    public void dynamicInitView(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        View childAt = viewGroup != null ? viewGroup.getChildAt(0) : null;
        TuxIconView tuxIconView = childAt instanceof TuxIconView ? (TuxIconView) childAt : null;
        if (tuxIconView != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iLIZJ;
                layoutParams.height = iLIZJ;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = 0;
                }
            } else {
                layoutParams = null;
            }
            00fM.P6(tuxIconView, layoutParams);
            tuxIconView.setIconWidth(iLIZJ);
            tuxIconView.setIconHeight(iLIZJ);
            tuxIconView.setTintColorRes(2131100666);
            CharSequence contentDescription = view.getContentDescription();
            if (contentDescription == null || contentDescription.length() == 0) {
                view.setContentDescription(tuxIconView.getContentDescription());
            }
            tuxIconView.setImportantForAccessibility(2);
        }
        WeakHashMap<View, ViewOnAttachStateChangeListenerC273470xzX> weakHashMap = this.LLJJIJIL;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap<>();
            this.LLJJIJIL = weakHashMap;
        }
        ViewOnAttachStateChangeListenerC273470xzX viewOnAttachStateChangeListenerC273470xzXRemove = weakHashMap.remove(view);
        if (viewOnAttachStateChangeListenerC273470xzXRemove != null) {
            viewOnAttachStateChangeListenerC273470xzXRemove.LLJJJJ = true;
            View view2 = viewOnAttachStateChangeListenerC273470xzXRemove.LL.get();
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(viewOnAttachStateChangeListenerC273470xzXRemove);
                HandlerHook.viewRemoveCallbacks(view2, viewOnAttachStateChangeListenerC273470xzXRemove.LLJJIJIIJIL);
            }
            ViewPager viewPager = viewOnAttachStateChangeListenerC273470xzXRemove.LLJJIJIL;
            if (viewPager != null) {
                viewPager.removeOnPageChangeListener(viewOnAttachStateChangeListenerC273470xzXRemove);
            }
            viewOnAttachStateChangeListenerC273470xzXRemove.LLJJIJIL = null;
            viewOnAttachStateChangeListenerC273470xzXRemove.LLJJJ = null;
            View view3 = viewOnAttachStateChangeListenerC273470xzXRemove.LL.get();
            if (view3 != null) {
                view3.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC273470xzXRemove);
            }
        }
        ViewOnAttachStateChangeListenerC273470xzX viewOnAttachStateChangeListenerC273470xzX = new ViewOnAttachStateChangeListenerC273470xzX(this, view);
        weakHashMap.put(view, viewOnAttachStateChangeListenerC273470xzX);
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC273470xzX);
        if (view.isAttachedToWindow()) {
            viewOnAttachStateChangeListenerC273470xzX.onViewAttachedToWindow(view);
        }
    }

    public boolean enable() {
        return true;
    }

    public View.OnClickListener getClickListener() {
        ACListenerS105S0100000_26_I1 aCListenerS105S0100000_26_I1 = this.LLJJJ;
        if (aCListenerS105S0100000_26_I1 != null) {
            return aCListenerS105S0100000_26_I1;
        }
        ACListenerS105S0100000_26_I1 aCListenerS105S0100000_26_I12 = new ACListenerS105S0100000_26_I1(this, 3);
        this.LLJJJ = aCListenerS105S0100000_26_I12;
        return aCListenerS105S0100000_26_I12;
    }

    public View getImageView() {
        return null;
    }

    public final void launchCommentCamera(final Activity activity) {
        String str;
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        C268440xrQ c268440xrQ = CommentBizRecordPageFactory.LIZIZ;
        CommentShootMobContext commentShootMobContext = this.mobContext;
        final String str2 = this.LL;
        c268440xrQ.getClass();
        if (0aWR.LIZ()) {
            Set<String> set = CommentBizRecordPageFactory.LIZJ;
            if (set.add(str2)) {
                IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                if (iExternalService == null) {
                    set.remove(str2);
                    return;
                }
                RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
                recordConfig$Builder.customRecordPageConfig(new CustomRecordPageConfig("comment_photo_shoot", false, false, false, (String) null, true, false, false, false, false));
                recordConfig$Builder.shootWay("photo_comment");
                if (commentShootMobContext == null || (str = commentShootMobContext.eventPage) == null) {
                    str = "";
                }
                recordConfig$Builder.enterFrom(str);
                recordConfig$Builder.startSaaWithSingleTop(Boolean.TRUE);
                HashMap map = new HashMap(10);
                map.put("album_session_id", str2);
                if (commentShootMobContext != null) {
                    map.put("group_id", commentShootMobContext.groupId);
                    map.put("aweme_type", String.valueOf(commentShootMobContext.awemeType));
                    map.put("author_id", commentShootMobContext.authorId);
                    map.put("event_page", commentShootMobContext.eventPage);
                    map.put("enter_method", commentShootMobContext.enterMethod);
                    map.put("follow_status", String.valueOf(commentShootMobContext.followStatus));
                    map.put("story_type", commentShootMobContext.storyType);
                    map.put("is_zero_comment", String.valueOf(commentShootMobContext.isZeroComment));
                }
                recordConfig$Builder.extraEventParams(02y9.LJIIIZ(new Pair[]{new Pair("comment_photo_shoot_context", map)}));
                final RecordConfig recordConfigBuild = recordConfig$Builder.build();
                iExternalService.asyncService(activity, "photo_comment", new IExternalService.ServiceLoadCallback() { // from class: X.0xzI
                    public final void onDismiss() {
                        CommentBizRecordPageFactory.LIZJ.remove(str2);
                    }

                    public final void onFailed() {
                        CommentBizRecordPageFactory.LIZJ.remove(str2);
                    }

                    public final void onLoad(AsyncAVService asyncAVService, long j) {
                        CommentBizRecordPageFactory.LIZJ.remove(str2);
                        if (activity.isFinishing() || activity.isDestroyed()) {
                            return;
                        }
                        asyncAVService.uiService().recordService().startRecord(activity, recordConfigBuild);
                    }

                    public final void onOK() {
                        IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
                    }
                });
            }
        }
    }

    public int layoutRes() {
        return 2131565372;
    }

    public boolean needFullSpan() {
        return false;
    }

    public boolean needGray() {
        return false;
    }

    public void onFirstScreenLoaded(int i) {
    }

    public void onRecoverFromGray() {
    }

    public void onSetGray() {
    }

    public final void recordEntranceShowIfNeeded(View view) {
        Function0<String> function0 = this.getCurrentTabName;
        String strLJFF = C273460xzW.LJFF(function0 != null ? (String) function0.invoke() : null);
        Set hashSet = this.LLJJIJIIJIL;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.LLJJIJIIJIL = hashSet;
        }
        if (hashSet.add(strLJFF)) {
            06pg r0 = 06pg.LIZ;
            Context context = view.getContext();
            r0.getClass();
            boolean zLIZLLL = 06pg.LIZLLL(context, "android.permission.CAMERA");
            063X r3 = C273460xzW.LJ(this.mobContext);
            String strLJFF2 = C273460xzW.LJFF(strLJFF);
            063z r2 = 063x.LIZ;
            r3.LJI("tab_name", strLJFF2, r2);
            r3.LJI("has_camera_premission", zLIZLLL ? "1" : "0", r2);
            047M.LJIIZILJ("ttinter_shoot_photo_cmt_entrance_show", r3.LIZ);
        }
    }

    public void setAlbumActivity(Activity activity) {
        this.activity = activity;
    }

    public void setViewPosition(int i) {
    }
}
