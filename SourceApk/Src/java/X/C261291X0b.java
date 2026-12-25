package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.1X0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261291X0b extends LayoutInflater {
    public final Scene LIZ;
    public LayoutInflater LIZIZ;

    public C261291X0b(Context context, Scene scene) {
        super(context);
        this.LIZ = scene;
    }

    public final void LIZ() {
        if (this.LIZIZ != null) {
            return;
        }
        Scene scene = this.LIZ;
        this.LIZIZ = this.LIZ.requireActivity().getLayoutInflater().cloneInContext(scene.mThemeResource == 0 ? scene.requireActivity() : scene.requireSceneContext());
        LayoutInflater.Filter filter = getFilter();
        if (filter != null) {
            this.LIZIZ.setFilter(filter);
        }
        LayoutInflater.Factory2 factory2 = NxRewordManager.LJIILIIL ? (LayoutInflater.Factory2) 059t.LIZ(this, true) : getFactory2();
        if (factory2 != null) {
            00fM.Ae(this.LIZIZ, factory2);
            return;
        }
        LayoutInflater.Factory factoryLIZ = NxRewordManager.LJIILIIL ? 059t.LIZ(this, false) : getFactory();
        if (factoryLIZ != null) {
            00fM.ze(this.LIZIZ, factoryLIZ);
        }
    }

    @Override // android.view.LayoutInflater
    public final LayoutInflater cloneInContext(Context context) {
        return new C261291X0b(context, this.LIZ);
    }

    @Override // android.view.LayoutInflater
    public final View inflate(int i, ViewGroup viewGroup) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(this);
        }
        LIZ();
        return 00fM.we(i, this.LIZIZ, viewGroup);
    }

    @Override // android.view.LayoutInflater
    public final View inflate(int i, ViewGroup viewGroup, boolean z) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(this);
        }
        LIZ();
        return 00fM.xe(i, this.LIZIZ, viewGroup, z);
    }

    @Override // android.view.LayoutInflater
    public final View inflate(XmlPullParser xmlPullParser, ViewGroup viewGroup) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(this);
        }
        LIZ();
        LayoutInflater layoutInflater = this.LIZIZ;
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
        LIZ();
        LayoutInflater layoutInflater = this.LIZIZ;
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(layoutInflater);
        }
        return layoutInflater.inflate(xmlPullParser, viewGroup, z);
    }

    @Override // android.view.LayoutInflater
    public final void setFactory(LayoutInflater.Factory factory) {
        super.setFactory(factory);
        LayoutInflater layoutInflater = this.LIZIZ;
        if (layoutInflater != null) {
            00fM.ze(layoutInflater, factory);
        }
    }

    @Override // android.view.LayoutInflater
    public final void setFactory2(LayoutInflater.Factory2 factory2) {
        super.setFactory2(factory2);
        LayoutInflater layoutInflater = this.LIZIZ;
        if (layoutInflater != null) {
            00fM.Ae(layoutInflater, factory2);
        }
    }
}
