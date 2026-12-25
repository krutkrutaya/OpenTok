package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.02wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C745202wi extends 03Js implements Function0<C01G2> {
    public C745202wi(C297001Fu c297001Fu) {
        super(0, c297001Fu, C297001Fu.class, "buildFsSnapshot", "buildFsSnapshot()Lcom/bytedance/amg/minigameruntime/common/platform_misc/StorageMigrationSnapshot;", 0);
    }

    public final Object invoke() {
        C297001Fu c297001Fu = (C297001Fu) ((02zp) this).receiver;
        c297001Fu.getClass();
        C751302xh c751302xh = new C751302xh(new C751302xh(c297001Fu.LIZ.LJIIJJI.LIZIZ.path), c0.LJJJZ("/", c0.LJJJZ(C01GE.USER.getDir(), c297001Fu.LIZJ)));
        Map<String, Pair<String, String>> mapLIZLLL = c297001Fu.LIZLLL();
        long length = 0;
        while (mapLIZLLL.values().iterator().hasNext()) {
            length += ((String) ((Pair) r3.next()).getFirst()).getBytes(Charsets.UTF_8).length;
        }
        return new C01G2(mapLIZLLL.size(), c751302xh.lastModified(), c751302xh.length(), length, "legacy_fs", c297001Fu.LIZJ, c751302xh.exists());
    }
}
