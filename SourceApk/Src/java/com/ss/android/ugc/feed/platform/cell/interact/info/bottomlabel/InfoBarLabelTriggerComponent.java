package com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel;

import X.02zH;
import X.03dv;
import X.08YI;
import X.0EzF;
import X.0FgE;
import X.C411909sn;
import X.C412109sp;
import X.C415709tP;
import X.C416209tU;
import X.InterfaceC409509sP;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.api.ComponentElementChangeAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class InfoBarLabelTriggerComponent<RECEIVER extends 03dv> extends BottomLabelTriggerComponent<RECEIVER> implements InterfaceC409509sP {
    public final /* synthetic */ C411909sn<VideoItemParams, 0FgE> LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;

    public InfoBarLabelTriggerComponent() {
        this(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public InfoBarLabelTriggerComponent(boolean r3) {
        /*
            r2 = this;
            r2.<init>()
            X.09sn r0 = new X.09sn
            r0.<init>()
            r2.LLJJJJJIL = r0
            r2.LLJJJJLIIL = r3
            X.09sr r0 = new X.09sr
            r0.<init>(r2)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r2.LLJJL = r0
            X.02zH r0 = X.08nz.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.ab.AnnotationContainerPerfConfig r0 = (com.ss.android.ugc.feed.platform.ab.AnnotationContainerPerfConfig) r0
            if (r0 == 0) goto L29
            boolean r1 = r0.enable
            r0 = 1
            if (r1 != r0) goto L29
        L26:
            r2.LLJJLIIIJLLLLLLLZ = r0
            return
        L29:
            r0 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent.<init>(boolean):void");
    }

    @Override // X.InterfaceC409509sP
    public final 0EzF dl() {
        return this.LLJJJJJIL.dl();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean gt() {
        return this.LLJJJJLIIL;
    }

    public void jt(VideoItemParams videoItemParams) {
        if (!this.LLJJJJLIIL) {
            kt(videoItemParams);
        } else {
            if (this.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            this.LLJJJJJIL.LIZ(videoItemParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mt(ComponentPriorityProtocol componentPriorityProtocol, Function0<Unit> function0, Function0<Unit> function02) {
        if (this.LLJJJJLIIL) {
            08YI r0 = this.cellProxy;
            if (lt((VideoItemParams) (r0 != null ? r0.LL : null)) && this.LLJJLIIIJLLLLLLLZ) {
                08YI r02 = this.cellProxy;
                this.LLJJJJJIL.LIZ(r02 != null ? r02.LL : null);
            }
        }
        super.mt(componentPriorityProtocol, function0, function02);
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        if (this.LLJJJJLIIL) {
            getContext();
            this.LLJJJJJIL.LIZIZ(new C415709tP(this), (ComponentElementChangeAbility) this.LLJJL.getValue());
        }
    }

    public final void onViewCreated(View view) {
        if (this.LLJJJJLIIL) {
            return;
        }
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent*/.onViewCreated(view);
    }

    public final void pt(String str, Function1<? super 0FgE, Unit> function1) {
        this.LLJJJJJIL.LIZJ(str, function1);
    }

    public void unBind() {
        C412109sp<VideoItemParams, ELEMENT> c412109sp = this.LLJJJJJIL.LL;
        Function0<Unit> function0 = c412109sp.LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
        Function0<Unit> function02 = c412109sp.LJ;
        if (function02 != null) {
            function02.invoke();
        }
        C416209tU c416209tU = c412109sp.LIZ;
        if (c416209tU != null) {
            c416209tU.LIZ(null, "clear_store_action");
        }
    }
}
