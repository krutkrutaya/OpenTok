package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.038Y;
import X.08Sh;
import X.09SS;
import X.0BJW;
import X.10N2;
import X.C1IPH;
import X.C286211Hip;
import X.C293751Huz;
import X.C303361IPa;
import X.C303441IPi;
import X.C303471IPl;
import X.EnumC293761Hv0;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS45S0600000_35_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0600000_35_I1(C1IPH c1iph, User user, C303441IPi c303441IPi, View view, AwS376S0200000_35_I1 awS376S0200000_35_I1, ImageView imageView, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1iph;
        this.l1 = user;
        this.l2 = c303441IPi;
        this.l3 = view;
        this.l4 = awS376S0200000_35_I1;
        this.l5 = imageView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0600000_35_I1(User user, StoryNoteInfoModel storyNoteInfoModel, C303441IPi c303441IPi, View view, AwS537S0100000_16_I1 awS537S0100000_16_I1, ImageView imageView, int i) {
        super(3);
        this.$t = i;
        this.l0 = user;
        this.l1 = storyNoteInfoModel;
        this.l2 = c303441IPi;
        this.l3 = view;
        this.l4 = awS537S0100000_16_I1;
        this.l5 = imageView;
    }

    public static final Object invoke$0(AwS45S0600000_35_I1 awS45S0600000_35_I1, Object obj, Object obj2, Object obj3) {
        Bitmap bitmapDecodeFile;
        C303471IPl c303471IPl = (C303471IPl) obj;
        Bitmap bitmap = (Bitmap) obj2;
        int i = ((C1IPH) awS45S0600000_35_I1.l0).taskStatus;
        if (i == 10N2.IN_PROGRESS.getValue()) {
            C293751Huz c293751Huz = C293751Huz.LIZ;
            EnumC293761Hv0 enumC293761Hv0 = EnumC293761Hv0.LOADING;
            final AwS39S0600000_35_I1 awS39S0600000_35_I1 = new AwS39S0600000_35_I1(c303471IPl, (C303471IPl) bitmap, (Bitmap) awS45S0600000_35_I1.l2, (C303441IPi) awS45S0600000_35_I1.l3, (View) awS45S0600000_35_I1.l4, (Function1<? super Bitmap, Unit>) awS45S0600000_35_I1.l5, (ImageView) 2);
            c293751Huz.getClass();
            File fileLIZ = C293751Huz.LIZ(enumC293761Hv0);
            if (fileLIZ != null) {
                try {
                    bitmapDecodeFile = BitmapFactory.decodeFile(fileLIZ.getAbsolutePath());
                    030D.constructor-impl(bitmapDecodeFile);
                } catch (Throwable th) {
                    bitmapDecodeFile = new 030F(th);
                    030D.constructor-impl(bitmapDecodeFile);
                }
                awS39S0600000_35_I1.invoke(030D.isFailure-impl(bitmapDecodeFile) ? null : bitmapDecodeFile);
            } else {
                09SS.LJIIIIZZ(enumC293761Hv0.getBackupUrl()).LJJIIJ(new 0BJW() { // from class: X.1IPY
                    public final void LIZ(Bitmap bitmap2) {
                        Function1<Bitmap, Unit> function1 = awS39S0600000_35_I1;
                        if (function1 != null) {
                            function1.invoke(bitmap2);
                        }
                    }

                    public final void onFailed(Throwable th2) {
                        Function1<Bitmap, Unit> function1 = awS39S0600000_35_I1;
                        if (function1 != null) {
                            function1.invoke((Object) null);
                        }
                    }
                });
            }
        } else if (i == 10N2.FINISHED.getValue()) {
            List<String> list = ((C1IPH) awS45S0600000_35_I1.l0).avatarUrls;
            AwS39S0600000_35_I1 awS39S0600000_35_I12 = new AwS39S0600000_35_I1(c303471IPl, (C303471IPl) bitmap, (Bitmap) awS45S0600000_35_I1.l2, (C303441IPi) awS45S0600000_35_I1.l3, (View) awS45S0600000_35_I1.l4, (Function1<? super Bitmap, Unit>) awS45S0600000_35_I1.l5, (ImageView) 3);
            if (list == null) {
                awS39S0600000_35_I12.invoke(null);
            } else {
                09SS.LJIIIZ(new 08Sh(list)).LJJIIZ(new C286211Hip(awS39S0600000_35_I12));
            }
        } else {
            C303361IPa.LIZJ((User) awS45S0600000_35_I1.l1, null, new AwS39S0600000_35_I1(c303471IPl, (C303471IPl) bitmap, (Bitmap) awS45S0600000_35_I1.l2, (C303441IPi) awS45S0600000_35_I1.l3, (View) awS45S0600000_35_I1.l4, (Function1<? super Bitmap, Unit>) awS45S0600000_35_I1.l5, (ImageView) 4));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS45S0600000_35_I1 awS45S0600000_35_I1, Object obj, Object obj2, Object obj3) {
        C303361IPa.LIZJ((User) awS45S0600000_35_I1.l0, (StoryNoteInfoModel) awS45S0600000_35_I1.l1, new AwS39S0600000_35_I1((C303471IPl) obj, (C303471IPl) obj2, (Bitmap) awS45S0600000_35_I1.l2, (C303441IPi) awS45S0600000_35_I1.l3, (View) awS45S0600000_35_I1.l4, (Function1<? super Bitmap, Unit>) awS45S0600000_35_I1.l5, (ImageView) 5));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
