package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend;

import X.C1NU6;
import X.C1NUA;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DefaultFriendDependencyServiceImpl implements IFriendDependencyService {
    public C1NUA createECRelationButtonDelegate(Context context, AttributeSet attributeSet, int i) {
        return new C1NUA() { // from class: X.1NU8
            @Override // X.C1NUA
            public final void LIZ(Function1<? super 031L, Unit> function1) {
            }

            @Override // X.C1NUA
            public final void LIZIZ(1Ml0 r1) {
            }

            @Override // X.C1NU5
            public final View getView() {
                throw new IllegalArgumentException("must return the view");
            }

            @Override // X.C1NU5
            public final void setDataChangeListener(Function1<? super 0DLX, Unit> function1) {
            }

            @Override // X.C1NU5
            public final void setFollowClickInterceptor(Function1<? super 03z4<? super Boolean>, ? extends Object> function1) {
            }

            @Override // X.C1NU5
            public final void setFollowClickListener(Function2<? super 0DLX, ? super 0DLX, Unit> function2) {
            }

            @Override // X.C1NUA
            public final void setLoading(boolean z) {
            }

            @Override // X.C1NU5
            public final void setTracker(Function0<1Mkz> function0) {
            }
        };
    }

    public C1NU6 createECRelationTextViewDelegate(Context context, AttributeSet attributeSet, int i) {
        return new C1NU6() { // from class: X.1NU7
            @Override // X.C1NU6
            public final void LIZJ(1Mje r1) {
            }

            @Override // X.C1NU5
            public final View getView() {
                throw new IllegalArgumentException("must return the view");
            }

            @Override // X.C1NU5
            public final void setDataChangeListener(Function1<? super 0DLX, Unit> function1) {
            }

            @Override // X.C1NU5
            public final void setFollowClickInterceptor(Function1<? super 03z4<? super Boolean>, ? extends Object> function1) {
            }

            @Override // X.C1NU5
            public final void setFollowClickListener(Function2<? super 0DLX, ? super 0DLX, Unit> function2) {
            }

            @Override // X.C1NU5
            public final void setTracker(Function0<1Mkz> function0) {
            }
        };
    }

    public EventLiveData<FollowStatus> getRelationObservable() {
        return new EventLiveData<>();
    }

    public void initService() {
    }
}
