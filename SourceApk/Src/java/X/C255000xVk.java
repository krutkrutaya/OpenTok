package X;

import com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.ComposerNode;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.text.w;

/* renamed from: X.0xVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C255000xVk extends 03Js implements Function1<ComposerNode, Unit> {
    public C255000xVk(C254990xVj c254990xVj) {
        super(1, c254990xVj, C254990xVj.class, "doOnClick", "doOnClick(Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;)V", 0);
    }

    public final Object invoke(Object obj) {
        final ComposerNode composerNode = (ComposerNode) obj;
        final C254990xVj c254990xVj = (C254990xVj) ((02zp) this).receiver;
        if (c254990xVj.LLJJJJJIL.contains(composerNode)) {
            c254990xVj.LLJJJJJIL.remove(composerNode);
            1VpQ r7 = c254990xVj.LLJJJ;
            C255030xVn c255030xVn = c254990xVj.LLJJJJJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(c255030xVn, 10));
            Iterator<ComposerNode> it2 = c255030xVn.iterator();
            while (it2.hasNext()) {
                ComposerNode next = it2.next();
                String unzipPath = next.effect.getUnzipPath();
                String extra = next.effect.getExtra();
                if (extra == null) {
                    extra = "";
                }
                arrayList.add(new ComposerInfo(unzipPath, extra, (String) null, 12));
            }
            r7.N5(arrayList, 20000);
        } else if (w.LJIJJ(composerNode.UI_name, "clear", true)) {
            c254990xVj.LJIJJ();
            c254990xVj.LLJJJ.LLJILJILJ();
        } else {
            c254990xVj.LLJJIJIL.LIZ(composerNode.effect, new IFetchEffectListener() { // from class: X.0xVi
                public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                }

                public final void onStart(Effect effect) {
                }

                public final void onSuccess(Object obj2) {
                    InterfaceC242610xBl interfaceC242610xBl;
                    Effect effect = (Effect) obj2;
                    c254990xVj.LLJJJJJIL.add(composerNode);
                    C254990xVj c254990xVj2 = c254990xVj;
                    1VpQ r72 = c254990xVj2.LLJJJ;
                    C255030xVn c255030xVn2 = c254990xVj2.LLJJJJJIL;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(c255030xVn2, 10));
                    Iterator<ComposerNode> it3 = c255030xVn2.iterator();
                    while (it3.hasNext()) {
                        ComposerNode next2 = it3.next();
                        String unzipPath2 = next2.effect.getUnzipPath();
                        String extra2 = next2.effect.getExtra();
                        if (extra2 == null) {
                            extra2 = "";
                        }
                        arrayList2.add(new ComposerInfo(unzipPath2, extra2, (String) null, 12));
                    }
                    r72.N5(arrayList2, 20000);
                    InterfaceC254960xVg interfaceC254960xVgLJIILLIIL = c254990xVj.LLJJJ.LJIILLIIL();
                    String unzipPath3 = effect.getUnzipPath();
                    ComposerNode composerNode2 = composerNode;
                    String str = composerNode2.tag_name;
                    C254990xVj c254990xVj3 = c254990xVj;
                    float f = composerNode2.default_value;
                    c254990xVj3.getClass();
                    interfaceC254960xVgLJIILLIIL.LIZJ(f / 100.0f, unzipPath3, str);
                    interfaceC254960xVgLJIILLIIL.commit();
                    02zH<? extends InterfaceC242610xBl> r0 = c254990xVj.LLJJL;
                    if (r0 == null || (interfaceC242610xBl = (InterfaceC242610xBl) r0.getValue()) == null) {
                        return;
                    }
                    ComposerNode composerNode3 = composerNode;
                    C254990xVj c254990xVj4 = c254990xVj;
                    c254990xVj4.getClass();
                    interfaceC242610xBl.LIZJ(new AwS367S0200000_26_I1(c254990xVj4, composerNode3, 218));
                }
            });
        }
        return Unit.LIZ;
    }
}
