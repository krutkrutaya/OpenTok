package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.concurrent.atomic.AtomicBoolean;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.1X0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261301X0c extends LayoutInflater {
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJII = new AtomicBoolean(false);
    public final LayoutInflater LIZ;
    public View LIZIZ;
    public View LIZJ;
    public final AtomicBoolean LIZLLL;
    public final AtomicBoolean LJ;
    public final 02zH LJFF;

    public C261301X0c(Context context, LayoutInflater layoutInflater) {
        super(layoutInflater, context);
        this.LIZ = layoutInflater;
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new AtomicBoolean(false);
        this.LJFF = 02zF.LIZJ(new 1UUA(this));
    }

    @Override // android.view.LayoutInflater
    public final LayoutInflater cloneInContext(Context context) {
        return new C261301X0c(context, this.LIZ.cloneInContext(context));
    }

    @Override // android.view.LayoutInflater
    public final Context getContext() {
        return this.LIZ.getContext();
    }

    @Override // android.view.LayoutInflater
    public final LayoutInflater.Filter getFilter() {
        return this.LIZ.getFilter();
    }

    @Override // android.view.LayoutInflater
    public final View inflate(int i, ViewGroup viewGroup) {
        View view;
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(this);
        }
        if (i == ((Number) this.LJFF.getValue()).intValue() && LJI.compareAndSet(false, true)) {
            View view2 = this.LIZIZ;
            if (view2 != null) {
                this.LIZIZ = null;
                return view2;
            }
        } else if (i == 2131558484 && LJII.compareAndSet(false, true) && (view = this.LIZJ) != null) {
            this.LIZJ = null;
            return view;
        }
        return 00fM.we(i, this.LIZ, viewGroup);
    }

    @Override // android.view.LayoutInflater
    public final View inflate(int i, ViewGroup viewGroup, boolean z) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(this);
        }
        return 00fM.xe(i, this.LIZ, viewGroup, z);
    }

    @Override // android.view.LayoutInflater
    public final View inflate(XmlPullParser xmlPullParser, ViewGroup viewGroup) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(this);
        }
        LayoutInflater layoutInflater = this.LIZ;
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(layoutInflater);
        }
        return layoutInflater.inflate(xmlPullParser, viewGroup);
    }

    @Override // android.view.LayoutInflater
    public final View inflate(XmlPullParser xmlPullParser, ViewGroup viewGroup, boolean z) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(this);
        }
        LayoutInflater layoutInflater = this.LIZ;
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(layoutInflater);
        }
        return layoutInflater.inflate(xmlPullParser, viewGroup, z);
    }

    @Override // android.view.LayoutInflater
    public final void setFactory(LayoutInflater.Factory factory) {
        LayoutInflater layoutInflater;
        if (!this.LIZLLL.compareAndSet(false, true) || factory == null || (layoutInflater = this.LIZ) == null) {
            return;
        }
        00fM.ze(layoutInflater, factory);
        super.setFactory(factory);
    }

    @Override // android.view.LayoutInflater
    public final void setFactory2(LayoutInflater.Factory2 factory2) {
        LayoutInflater layoutInflater;
        if (!this.LJ.compareAndSet(false, true) || factory2 == null || (layoutInflater = this.LIZ) == null) {
            return;
        }
        00fM.Ae(layoutInflater, factory2);
        super.setFactory2(factory2);
    }

    @Override // android.view.LayoutInflater
    public final void setFilter(LayoutInflater.Filter filter) {
        LayoutInflater layoutInflater = this.LIZ;
        if (layoutInflater != null) {
            layoutInflater.setFilter(filter);
        }
        super.setFilter(filter);
    }
}
