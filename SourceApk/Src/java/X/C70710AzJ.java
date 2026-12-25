package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0AzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70710AzJ implements Cloneable, InterfaceC70680AzG {
    public 1WiT LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public long LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public int LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public int LLLF;
    public String LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public long LLLIIII;
    public int LLLIIIIL;
    public 1WiU LLLIIL;
    public List<String> LLLIL;
    public List<String> LLLILZ;
    public int LLLILZLLLI;
    public 0V5S LLLIZZ;
    public 0mXl LLLJ;
    public JSONObject LLLJIL;
    public String LLLL;
    public C70760AzO LLLLIIL;
    public C70780AzQ LLLLIILL;
    public String LLLLIILLL;
    public 1aKj LLLLJ;
    public String LLLLLIL;
    public C70790AzR LLLLLILLIL;
    public String LLLLLJLJLL;
    public int LLLLLLIL;
    public String LLLLLLL;
    public long LLLLLLLLL;
    public String LLLLLLLLLL;
    public String LLLLLLLZIL;
    public String LLLLLLZ;
    public String LLLLLLZZ;
    public int LLLLLZ;
    public final List<C70710AzJ> LLLII = new ArrayList();
    public int LLLIIIL = 0;
    public int LLLIILIL = 0;
    public boolean LLLILZJ = false;
    public int LLLJL = 0;
    public int LLLLII = 1;
    public int LLLLIIIILLL = 0;
    public boolean LLLLIL = false;
    public int LLLLILI = 0;
    public int LLLLJI = 0;
    public int LLLLL = 0;
    public int LLLLLJIL = 0;
    public int LLLLLL = Integer.MAX_VALUE;
    public int LLLLLLJ = 0;

    @Override // X.InterfaceC70680AzG
    public final String LIZ() {
        return this.LLLLLIL;
    }

    @Override // X.InterfaceC70680AzG
    public final String LIZIZ() {
        return this.LLLLLLLLLL;
    }

    public final boolean LIZJ() {
        long j = this.LLJJJ;
        C70780AzQ c70780AzQ = this.LLLLIILL;
        return j > ((long) (c70780AzQ != null ? c70780AzQ.LJII : 0)) * 1000;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0292  */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.0AzR] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(org.json.JSONObject r18, long r19, boolean r21) {
        /*
            Method dump skipped, instructions count: 1231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C70710AzJ.LIZLLL(org.json.JSONObject, long, boolean):void");
    }

    public final 1WlG LJ() {
        new 1WlL();
        return new 1WlG(this.LLJJL, this.LLJZIJLIL, this.LLLFF, new 1WlP(new 1WlQ()), this.LLLLLLLLLL, this.LLLLLLLZIL, this.LLLLLLZ);
    }

    public final long LJFF() {
        return this.LLJJIJI + (this.LLJJIJIL * 1000) + (this.LLJJIJIIJIL * 1000);
    }

    public final long LJI() {
        return this.LLJJIJI + (this.LLJJIJIL * 1000);
    }

    public final long LJII() {
        long j = this.LLJJJ;
        long j2 = 1000;
        if (j >= 1000) {
            j2 = 17000;
            if (j <= 17000) {
                return j;
            }
        }
        return j2;
    }

    public final boolean LJIIIIZZ() {
        return this.LLLJL == 1;
    }

    public final boolean LJIIIZ() {
        return (TextUtils.isEmpty(this.LLJLILLLLZIIL) && TextUtils.isEmpty(this.LLJLLIL) && TextUtils.isEmpty(this.LLL)) ? false : true;
    }

    public final boolean LJIIJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C04D0.LJJJJ && C04KE.LJII() != -1) {
            jCurrentTimeMillis = C04KE.LJII();
        }
        return jCurrentTimeMillis >= LJI() && jCurrentTimeMillis <= LJFF();
    }

    public final boolean LJIIJJI() {
        1WiU r0;
        if (this.LLJJL > 0) {
            if (this.LLJL == 2) {
                return true;
            }
            int i = this.LLLIIIL;
            if (i == 0 || i == 1) {
                1WiT r02 = this.LL;
                if (r02 != null && r02.LIZJ()) {
                    return true;
                }
            } else if (i == 2 && (r0 = this.LLLIIL) != null && r0.LIZJ()) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJIIL() {
        return this.LLLIIIL == 2;
    }

    public final boolean LJIILIIL() {
        int i;
        int i2;
        if (this.LLJJLIIIJLLLLLLLZ == null || (i = this.LLLLLL) == 0 || i == Integer.MAX_VALUE) {
            return false;
        }
        C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
        long jLongValue = this.LLJJLIIIJLLLLLLLZ.longValue();
        synchronized (c028204IdLJIIIZ) {
            1e6M r5 = (1e6M) ((ConcurrentHashMap) c028204IdLJIIIZ.LJIILL()).get(String.valueOf(jLongValue));
            i2 = (r5 == null || r5.LIZIZ < C04KE.LJII()) ? 0 : r5.LIZ;
        }
        return i2 >= this.LLLLLL;
    }

    public final void LJIILJJIL() {
        int i;
        if (this.LLJJLIIIJLLLLLLLZ == null || (i = this.LLLLLL) <= 0 || i >= Integer.MAX_VALUE) {
            return;
        }
        C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
        long jLongValue = this.LLJJLIIIJLLLLLLLZ.longValue();
        long jLJFF = LJFF();
        synchronized (c028204IdLJIIIZ) {
            c028204IdLJIIIZ.LJJI(jLongValue, jLJFF, C04KE.LJII(), true);
            C04D0.LJFF.execute(new C1RBS(c028204IdLJIIIZ));
        }
    }

    public final boolean LJIILL() {
        return this.LLJJJIL == 1;
    }

    public final Object clone() {
        try {
            C70710AzJ c70710AzJ = (C70710AzJ) super.clone();
            return c70710AzJ == null ? this : c70710AzJ;
        } catch (Exception unused) {
            return this;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C70710AzJ) && ((C70710AzJ) obj).LLJJL == this.LLJJL;
    }

    @Override // X.InterfaceC70680AzG
    public final long getId() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC70680AzG
    public final String getLogExtra() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC70680AzG
    public final int getPreloadWeb() {
        return this.LLLLL;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SplashAd{mSplashAdImageInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mFetchTime=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mExpireSeconds=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", mDisplayAfter=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", mDisplayTimeMs=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", mBannerMode=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", mRepeat=");
        sbLIZ.append(this.LLLF);
        sbLIZ.append(", mId=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", mTopViewType=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", mReqId=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", mOpenUrl='");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append('\'');
        sbLIZ.append(", mAppOpenUrl='");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append('\'');
        sbLIZ.append(", mMicroAppOpenUrl='");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append('\'');
        sbLIZ.append(", mBtnText='");
        sbLIZ.append(this.LLJLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", mOpenExtraSize=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(", mLogExtra='");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append('\'');
        sbLIZ.append(", mWebUrl='");
        sbLIZ.append(this.LLL);
        sbLIZ.append('\'');
        sbLIZ.append(", mWebTitle='");
        sbLIZ.append(this.LLLFF);
        sbLIZ.append('\'');
        sbLIZ.append(", mImageMode=");
        sbLIZ.append(this.LLLFFI);
        sbLIZ.append(", mClickBtnShow=");
        sbLIZ.append(this.LLLFZ);
        sbLIZ.append(", mSkipBtnShow=");
        sbLIZ.append(this.LLLI);
        sbLIZ.append(", mTimeGapSplash=");
        sbLIZ.append(this.LLLII);
        sbLIZ.append(", mSplashId=");
        sbLIZ.append(this.LLLIIII);
        sbLIZ.append(", mInterceptedFlag=");
        sbLIZ.append(this.LLLIIIIL);
        sbLIZ.append(", mSplashType=");
        sbLIZ.append(this.LLLIIIL);
        sbLIZ.append(", mSplashVideoInfo=");
        sbLIZ.append(this.LLLIIL);
        sbLIZ.append(", mSplashAdLoadType=");
        sbLIZ.append(this.LLLIILIL);
        sbLIZ.append(", mCallbackCode=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", mTrackUrlList=");
        sbLIZ.append(this.LLLIL);
        sbLIZ.append(", mClickTrackUrlList=");
        sbLIZ.append(this.LLLILZ);
        sbLIZ.append(", mIsForbidJump=");
        sbLIZ.append(this.LLLILZJ);
        sbLIZ.append(", mOrientation=");
        sbLIZ.append(this.LLLILZLLLI);
        sbLIZ.append(", mCanvasInfo=");
        sbLIZ.append(this.LLLIZZ);
        sbLIZ.append(", mShareAdInfo=");
        sbLIZ.append(this.LLLJ);
        sbLIZ.append(", mSplashShowType=");
        sbLIZ.append(this.LLLJL);
        sbLIZ.append(", mSplashAdId=");
        sbLIZ.append(this.LLLL);
        sbLIZ.append(", mPredownload=");
        sbLIZ.append(this.LLLLII);
        sbLIZ.append(", mMicroPreload=");
        sbLIZ.append(this.LLLLIIIILLL);
        sbLIZ.append(", mPreloadWeb=");
        sbLIZ.append(this.LLLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
