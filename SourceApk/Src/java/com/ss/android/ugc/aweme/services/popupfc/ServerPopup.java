package com.ss.android.ugc.aweme.services.popupfc;

import X.02y4;
import X.03FD;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class ServerPopup {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();

    public static final class BindPrompt extends ServerPopup {
        public static final int $stable = 8;
        public final IForceBindingAccountService.BindPromptConfig config;

        public BindPrompt(IForceBindingAccountService.BindPromptConfig bindPromptConfig) {
            this.config = bindPromptConfig;
        }

        @Override // com.ss.android.ugc.aweme.services.popupfc.ServerPopup
        public boolean canShowOn(ServerPage serverPage) {
            List list;
            return (serverPage == null || (list = this.config.pages) == null || !list.contains(serverPage.getValue())) ? false : true;
        }

        public final BindPrompt copy(IForceBindingAccountService.BindPromptConfig bindPromptConfig) {
            return new BindPrompt(bindPromptConfig);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof BindPrompt) && Intrinsics.LJI(this.config, ((BindPrompt) obj).config);
        }

        public final IForceBindingAccountService.BindPromptConfig getConfig() {
            return this.config;
        }

        public int hashCode() {
            return this.config.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BindPrompt(config=");
            sbLIZ.append(this.config);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Companion {
        private final String nonBlankString(n nVar, String str) {
            String strLJIJJ;
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q) || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null || !(!c0.LJJJJJ(strLJIJJ))) {
                return null;
            }
            return strLJIJJ;
        }

        private final ServerPopup parseBindPrompt(k kVar, Gson gson) {
            if (kVar == null || !(kVar instanceof n)) {
                return Empty.INSTANCE;
            }
            n nVarLJIILL = kVar.LJIILL();
            String strNonBlankString = nonBlankString(nVarLJIILL, "popup_link");
            if (strNonBlankString == null) {
                return new BindPrompt((IForceBindingAccountService.BindPromptConfig) GsonProtectorUtils.fromJson(gson, nVarLJIILL, IForceBindingAccountService.BindPromptConfig.class));
            }
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("project_id");
            if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) {
                return Empty.INSTANCE;
            }
            int iLJIIL = kVarLJJIIJ.LJIIL();
            return iLJIIL > 0 ? new BindPromptLink(iLJIIL, stringList(nVarLJIILL, "pages"), strNonBlankString) : Empty.INSTANCE;
        }

        private final List<String> stringList(n nVar, String str) {
            String strLJIJJ;
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof h)) {
                return 03FD.INSTANCE;
            }
            h hVarLJIILJJIL = kVarLJJIIJ.LJIILJJIL();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = hVarLJIILJJIL.iterator();
            while (it2.hasNext()) {
                k kVar = (k) it2.next();
                kVar.getClass();
                if ((kVar instanceof q) && (strLJIJJ = kVar.LJIJJ()) != null) {
                    arrayList.add(strLJIJJ);
                }
            }
            return arrayList;
        }

        public final ServerPopup parse(n nVar, Gson gson) {
            if (nVar == null || nVar.entrySet().isEmpty()) {
                return Empty.INSTANCE;
            }
            try {
                return nonBlankString(nVar, "popup_name") != null ? new Security((IPopSuiteManagerService.PopupConfigObject) gson.LIZJ(nVar, IPopSuiteManagerService.PopupConfigObject.class), stringList(nVar, "pages")) : nVar.LJJIJIL("bind_prompt") ? parseBindPrompt(nVar.LJJIIJ("bind_prompt"), gson) : Empty.INSTANCE;
            } catch (Exception unused) {
                return Empty.INSTANCE;
            }
        }
    }

    public static final class Empty extends ServerPopup {
        public static final int $stable = 0;
        public static final Empty INSTANCE = new Empty();
    }

    public static final class Security extends ServerPopup {
        public static final int $stable = 8;
        public final IPopSuiteManagerService.PopupConfigObject config;
        public final List<String> pages;

        public Security(IPopSuiteManagerService.PopupConfigObject popupConfigObject, List<String> list) {
            this.config = popupConfigObject;
            this.pages = list;
        }

        @Override // com.ss.android.ugc.aweme.services.popupfc.ServerPopup
        public boolean canShowOn(ServerPage serverPage) {
            return serverPage != null && this.pages.contains(serverPage.getValue());
        }

        public final Security copy(IPopSuiteManagerService.PopupConfigObject popupConfigObject, List<String> list) {
            return new Security(popupConfigObject, list);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Security)) {
                return false;
            }
            Security security = (Security) obj;
            return Intrinsics.LJI(this.config, security.config) && Intrinsics.LJI(this.pages, security.pages);
        }

        public final IPopSuiteManagerService.PopupConfigObject getConfig() {
            return this.config;
        }

        public final List<String> getPages() {
            return this.pages;
        }

        public int hashCode() {
            return (this.config.hashCode() * 31) + this.pages.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Security(config=");
            sbLIZ.append(this.config);
            sbLIZ.append(", pages=");
            sbLIZ.append(this.pages);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public boolean canShowOn(ServerPage serverPage) {
        return false;
    }
}
