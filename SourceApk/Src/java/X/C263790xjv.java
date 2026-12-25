package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263790xjv {
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0xju] */
    public static final C263780xju LIZ(1SgD r5, 0JGm r6) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) r5.LJII(ShortVideoContext.class, (String) null);
        return new C263800xjw(r6, r5, new 1UPj(shortVideoContext, shortVideoContext.LJ(), new AwS516S0100000_26_I1(r5, 510)), AFwS206S0000000_26_I1.get$arr$(197)) { // from class: X.0xju
            public static final /* synthetic */ 02zm<Object>[] LLJLLL;
            public final 03Ch LLJLIL;
            public final /* synthetic */ 0JGm LLJLILLLLZIIL;
            public final /* synthetic */ 1UPj LLJLL;
            public final /* synthetic */ Function1<1UQU, 1UQU> LLJLLIL;

            static {
                02zt r4 = new 02zt(C263780xju.class, "recordAdapterComponent", "getRecordAdapterComponent()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterComponent;", 0);
                02zz.LIZ.getClass();
                LLJLLL = new 02zm[]{r4};
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(r6, r5, null);
                this.LLJLILLLLZIIL = r6;
                this.LLJLL = 1upj;
                this.LLJLLIL = function1;
                this.LLJLIL = 0zd3.LIZ(getDiContainer(), C242080xAu.class, (String) null);
            }

            private final C242080xAu L4() {
                return (C242080xAu) this.LLJLIL.getValue(this, LLJLLL[0]);
            }

            public void onCreate() {
                super.onCreate();
                L4().qi0(this);
            }

            @Override // X.C263800xjw
            public C264230xkd r3(1SgD r7) {
                return new C264230xkd(r7, new AwS208S0300000_26_I1(this.LLJLILLLLZIIL, (0JGm) this.LLJLL, (1UPj) this.LLJLLIL, (Function1<? super 1UQU, ? extends 1UQU>) 30));
            }
        };
    }
}
