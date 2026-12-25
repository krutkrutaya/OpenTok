package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8O {
    public final String LIZ;
    public final SharePackage LIZIZ;
    public final String LIZJ;
    public final List<IMContact> LIZLLL;
    public final SendMessageTemplateTask LJ;
    public final Map<String, String> LJFF;
    public final Map<String, String> LJI;
    public final Map<String, List<RichTextInfo>> LJII;
    public final 0vNH LJIIIIZZ;
    public final Integer LJIIIZ;
    public final Function0<Unit> LJIIJ;
    public final Function1<String, Unit> LJIIJJI;
    public final Function0<Unit> LJIIL;
    public final Function0<Unit> LJIILIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1V8O(String str, SharePackage sharePackage, String str2, List<? extends IMContact> list, SendMessageTemplateTask sendMessageTemplateTask, Map<String, String> map, Map<String, String> map2, Map<String, ? extends List<RichTextInfo>> map3, 0vNH r9, Integer num, Function0<Unit> function0, Function1<? super String, Unit> function1, Function0<Unit> function02, Function0<Unit> function03) {
        this.LIZ = str;
        this.LIZIZ = sharePackage;
        this.LIZJ = str2;
        this.LIZLLL = list;
        this.LJ = sendMessageTemplateTask;
        this.LJFF = map;
        this.LJI = map2;
        this.LJII = map3;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = num;
        this.LJIIJ = function0;
        this.LJIIJJI = function1;
        this.LJIIL = function02;
        this.LJIILIIL = function03;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V8O)) {
            return false;
        }
        C1V8O c1v8o = (C1V8O) obj;
        return Intrinsics.LJI(this.LIZ, c1v8o.LIZ) && Intrinsics.LJI(this.LIZIZ, c1v8o.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1v8o.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1v8o.LIZLLL) && Intrinsics.LJI(this.LJ, c1v8o.LJ) && Intrinsics.LJI(this.LJFF, c1v8o.LJFF) && Intrinsics.LJI(this.LJI, c1v8o.LJI) && Intrinsics.LJI(this.LJII, c1v8o.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1v8o.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1v8o.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1v8o.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1v8o.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1v8o.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1v8o.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Map<String, String> map = this.LJI;
        int iHashCode3 = (((iHashCode2 + (map == null ? 0 : map.hashCode())) * 31) + this.LJII.hashCode()) * 31;
        0vNH r0 = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Function0<Unit> function0 = this.LJIIJ;
        int iHashCode6 = (iHashCode5 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function1<String, Unit> function1 = this.LJIIJJI;
        return ((((iHashCode6 + (function1 != null ? function1.hashCode() : 0)) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        return "PendingTask(shareId=" + this.LIZ + ", sharePackage=" + this.LIZIZ + ", userInputText=" + this.LIZJ + ", contactList=" + this.LIZLLL + ", sendMessageTemplateTask=" + this.LJ + ", localExt=" + this.LJFF + ", extMap=" + this.LJI + ", richTextInfoByConvId=" + this.LJII + ", sendCallback=" + this.LJIIIIZZ + ", allShareNum=" + this.LJIIIZ + ", onRealSend=" + this.LJIIJ + ", onUndo=" + this.LJIIJJI + ", enqueueSend=" + this.LJIIL + ", reportUndo=" + this.LJIILIIL + ')';
    }
}
